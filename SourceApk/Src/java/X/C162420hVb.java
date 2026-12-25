package X;

import kotlin.jvm.functions.Function0;
import webcast.api.sub.SMBPreviewResponse;

/* renamed from: X.0hVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C162420hVb extends 02zD implements Function0<String> {
    public final /* synthetic */ C162280hVN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162420hVb(C162280hVN c162280hVN) {
        super(0);
        this.LL = c162280hVN;
    }

    public final Object invoke() {
        SMBPreviewResponse.ResponseData responseData = this.LL.LIZ;
        return 0Sko.LIZ(responseData != null ? responseData.anchorData : null);
    }
}
