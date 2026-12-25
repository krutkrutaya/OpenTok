package X;

import kotlin.jvm.functions.Function1;
import webcast.api.sub.SMBSetupInfoResponse;

/* renamed from: X.0haY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165490haY extends 02zD implements Function1<C165380haN, C165380haN> {
    public final /* synthetic */ C173210hn0 LL;
    public final /* synthetic */ SMBSetupInfoResponse.ResponseData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165490haY(C173210hn0 c173210hn0, SMBSetupInfoResponse.ResponseData responseData) {
        super(1);
        this.LL = c173210hn0;
        this.LLJJIJI = responseData;
    }

    public final Object invoke(Object obj) {
        return C165380haN.LIZ((C165380haN) obj, new 0Dp6(this.LL), false, false, false, null, this.LLJJIJI.LIZ, null, null, 222);
    }
}
