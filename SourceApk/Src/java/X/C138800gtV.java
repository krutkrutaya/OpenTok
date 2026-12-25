package X;

import kotlin.jvm.functions.Function1;
import webcast.api.sub.SMBPreviewResponse;

/* renamed from: X.0gtV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138800gtV extends 02zD implements Function1<C138790gtU, C138790gtU> {
    public final /* synthetic */ SMBPreviewResponse.ResponseData LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138800gtV(SMBPreviewResponse.ResponseData responseData) {
        super(1);
        this.LL = responseData;
    }

    public final Object invoke(Object obj) {
        C138750gtQ c138750gtQ = new C138750gtQ(this.LL);
        obj.getClass();
        return new C138790gtU(c138750gtQ);
    }
}
