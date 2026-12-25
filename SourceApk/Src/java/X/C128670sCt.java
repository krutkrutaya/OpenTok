package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.viewbinder.playtools.header.playtools.PlayToolListComposeView$onAttachedToWindow$1", f = "PlayToolListComposeView.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.0sCt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128670sCt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0sKT LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128670sCt(C0sKT c0sKT, 03z4<? super C128670sCt> r3) {
        super(2, r3);
        this.LLJJIJI = c0sKT;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C128670sCt(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("PlayToolListComposeView@5cd2.onAttachedToWindow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final C0sKT c0sKT = this.LLJJIJI;
            07lv r1 = c0sKT.LLJJJJLIIL.LJI;
            03gY r0 = new 03gY() { // from class: X.0sCs
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final Object emit(Object obj2, 03z4 r3) throws 09uT {
                    if (!Intrinsics.LJI(obj2, C0sM2.LIZ)) {
                        throw new 09uT();
                    }
                    C0sCT c0sCT = c0sKT.LLJJL;
                    if (c0sCT != null) {
                        c0sCT.AF();
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r1.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("PlayToolListComposeView@5cd2.onAttachedToWindow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
