package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.components.asyncedit.AsyncTaskAnimUtils$showAnimationFlow$alphaFlow$1", f = "AsyncTaskAnimUtils.kt", l = {70, 71}, m = "invokeSuspend")
/* renamed from: X.0Z6L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z6L extends 03z8 implements Function2<03gY<? super Float>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03gM<Float> LLJJIJIIJIL;
    public final /* synthetic */ 03gM<Float> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z6L(03gM<Float> r2, 03gM<Float> r3, 03z4<? super C0Z6L> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0Z6L c0z6l = new C0Z6L(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0z6l.LLJJIJI = obj;
        return c0z6l;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gY r2;
        02xm.LIZ("AsyncTaskAnimUtils@8dc0.showAnimationFlow$alphaFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (03gY) this.LLJJIJI;
            03gM<Float> r0 = this.LLJJIJIIJIL;
            this.LLJJIJI = r2;
            this.LL = 1;
            if (07jk.LJIJ(this, r0, r2) == objLJFF) {
                02xm.LIZIZ("AsyncTaskAnimUtils@8dc0.showAnimationFlow$alphaFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AsyncTaskAnimUtils@8dc0.showAnimationFlow$alphaFlow$1");
                return unit;
            }
            r2 = (03gY) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        03gM<Float> r1 = this.LLJJIJIL;
        this.LLJJIJI = null;
        this.LL = 2;
        if (07jk.LJIJ(this, r1, r2) == objLJFF) {
            02xm.LIZIZ("AsyncTaskAnimUtils@8dc0.showAnimationFlow$alphaFlow$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AsyncTaskAnimUtils@8dc0.showAnimationFlow$alphaFlow$1");
        return unit2;
    }
}
