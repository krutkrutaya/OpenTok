package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

@09Vr(c = "com.ss.android.ugc.aweme.music.api.highlight.GetNewReleasedListQuery", f = "GetNewReleasedListQuery.kt", l = {WebSocketProtocol.B0_MASK_OPCODE}, m = "operate")
/* renamed from: X.0mvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C127040mvr extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C127030mvq LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127040mvr(C127030mvq c127030mvq, InterfaceC252503z4<? super C127040mvr> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = c127030mvq;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetNewReleasedListQuery@b635.operate$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(null, this);
        02xm.LIZIZ("GetNewReleasedListQuery@b635.operate$1");
        return objLIZIZ;
    }
}
