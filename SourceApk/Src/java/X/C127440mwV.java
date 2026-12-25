package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

@09Vr(c = "com.ss.android.ugc.aweme.music.api.report.SubmitReportMutation", f = "SubmitReportMutation.kt", l = {WebSocketProtocol.B0_MASK_OPCODE}, m = "operate")
/* renamed from: X.0mwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C127440mwV extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C127430mwU LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127440mwV(C127430mwU c127430mwU, InterfaceC252503z4<? super C127440mwV> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = c127430mwU;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubmitReportMutation@ea7f.operate$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(null, this);
        02xm.LIZIZ("SubmitReportMutation@ea7f.operate$1");
        return objLIZIZ;
    }
}
