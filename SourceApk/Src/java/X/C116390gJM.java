package X;

import kotlin.jvm.functions.Function1;
import webcast.api.sub.SMBOptInQualificationResponse;

/* renamed from: X.0gJM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116390gJM extends 02zD implements Function1<C141340gxb, C141340gxb> {
    public final /* synthetic */ InterfaceC116380gJL<SMBOptInQualificationResponse.ResponseData> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116390gJM(InterfaceC116380gJL<SMBOptInQualificationResponse.ResponseData> interfaceC116380gJL) {
        super(1);
        this.LL = interfaceC116380gJL;
    }

    public final Object invoke(Object obj) {
        C141340gxb c141340gxb = (C141340gxb) obj;
        C116710gJs c116710gJs = C116710gJs.LIZ;
        SMBOptInQualificationResponse.ResponseData data = this.LL.getData();
        SMBOptInQualificationResponse.ResponseData data2 = this.LL.getData();
        return C141340gxb.LIZ(c141340gxb, c116710gJs, data, null, null, null, data2 != null ? data2.canEveryoneSendDm : false, null, 0, null, false, null, null, null, null, null, null, null, 262108);
    }
}
