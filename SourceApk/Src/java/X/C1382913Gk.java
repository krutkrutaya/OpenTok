package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.minis.trace.heartbeat.HeartbeatSession", f = "MinisHeartbeatController.kt", l = {276}, m = "v1TickLoop")
/* renamed from: X.13Gk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1382913Gk extends AbstractC252703z6 {
    public C13D5 LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1382513Gg LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1382913Gk(C1382513Gg c1382513Gg, InterfaceC252503z4<? super C1382913Gk> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = c1382513Gg;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HeartbeatSession@a8fa.v1TickLoop$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJIIIIZZ = this.LLJJIJIIJIL.LJIIIIZZ(null, this);
        02xm.LIZIZ("HeartbeatSession@a8fa.v1TickLoop$1");
        return objLJIIIIZZ;
    }
}
