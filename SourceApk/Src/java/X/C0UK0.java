package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.gamora.genaifoundation.bridge.impl.AIGCArchWorkFlowBridge$observeByCreationIdLive$1$1$3$1$1", f = "AIGCArchWorkFlowBridge.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uK0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uK0 extends 03z8 implements 038Y<03gY<? super 1FmK>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uK0(String str, 03z4<? super C0uK0> r3) {
        super(3, r3);
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0uK0 c0uK0 = new C0uK0(this.LLJJIJI, (03z4) obj3);
        c0uK0.LL = obj2;
        return c0uK0.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCArchWorkFlowBridge@8ba5.observeByCreationIdLive$1$1$3$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Throwable th = (Throwable) this.LL;
        0MHJ r2 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observeGenerationState(");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(") failed: ");
        sbLIZ.append(th.getMessage());
        05xg.LJIIIIZZ(r2, "AIGCArchWorkFlowBridge", 02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.observeByCreationIdLive$1$1$3$1$1");
        return unit;
    }
}
