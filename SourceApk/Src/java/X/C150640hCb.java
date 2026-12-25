package X;

import kotlin.jvm.functions.Function1;
import webcast.api.smb.SMBBookingEventResponse;

/* renamed from: X.0hCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150640hCb extends 02zD implements Function1<C150440hCH, C150440hCH> {
    public final /* synthetic */ SMBBookingEventResponse.ResponseData LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150640hCb(SMBBookingEventResponse.ResponseData responseData) {
        super(1);
        this.LL = responseData;
    }

    public final Object invoke(Object obj) {
        return C150440hCH.LIZ((C150440hCH) obj, this.LL, null, 0, 0, 0, null, null, 126);
    }
}
