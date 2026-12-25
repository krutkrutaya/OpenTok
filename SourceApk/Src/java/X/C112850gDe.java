package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.selector.tryon.PreviewImageScene$showAnimateAsync$1", f = "PreviewImageScene.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.0gDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112850gDe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C337941StU LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112850gDe(C337941StU c337941StU, 03z4<? super C112850gDe> r3) {
        super(2, r3);
        this.LLJJIJI = c337941StU;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C112850gDe(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreviewImageScene@55e6.showAnimateAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03Oz r3 = 0548.LJFF;
            C337931StT c337931StT = new C337931StT(this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c337931StT) == objLJFF) {
                02xm.LIZIZ("PreviewImageScene@55e6.showAnimateAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreviewImageScene@55e6.showAnimateAsync$1");
        return unit;
    }
}
