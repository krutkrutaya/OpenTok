package X;

import kotlin.jvm.functions.Function1;
import webcast.api.smb.SMBThirdPartyLinkGetBySkuResponse;

/* renamed from: X.0hQS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159230hQS extends 02zD implements Function1<C159180hQN, C159180hQN> {
    public final /* synthetic */ SMBThirdPartyLinkGetBySkuResponse.ResponseData LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159230hQS(SMBThirdPartyLinkGetBySkuResponse.ResponseData responseData) {
        super(1);
        this.LL = responseData;
    }

    public final Object invoke(Object obj) {
        return C159180hQN.LIZ((C159180hQN) obj, this.LL, EnumC159210hQQ.SUCCESS, false, false, 12);
    }
}
