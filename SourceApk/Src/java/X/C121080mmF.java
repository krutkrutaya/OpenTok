package X;

import com.ss.android.ugc.aweme.commercialize.ams.context.MeasurementContext;
import com.ss.android.ugc.aweme.commercialize.profile.impl.ad.CommerceProfileAdResponse;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mmF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121080mmF<T> implements 0ElV {
    public final /* synthetic */ Object LIZ;

    public C121080mmF(Object obj) {
        this.LIZ = obj;
    }

    public final void LIZ(MeasurementContext measurementContext) {
        Object obj = this.LIZ;
        if (C030D.m7isFailureimpl(obj)) {
            obj = null;
        }
        CommerceProfileAdResponse commerceProfileAdResponse = (CommerceProfileAdResponse) obj;
        0Eo1.LIZ(measurementContext, commerceProfileAdResponse != null ? commerceProfileAdResponse.awemeList : null, "others_homepage", _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
