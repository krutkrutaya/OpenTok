package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GDM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GDM extends 02zD implements Function1<0BB4, Integer> {
    public C0GDM() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        FeatureCenterModel feature;
        Integer num;
        Object objLIZ = ((0BB4) obj).LIZ(C0GC6.class);
        if (objLIZ == null) {
            throw new 0Fae(C0GC6.class);
        }
        AwemeRawAd awemeRawAd = ((C0GC6) objLIZ).getAwemeRawAd();
        return Integer.valueOf((awemeRawAd == null || (feature = awemeRawAd.getFeature()) == null || (num = feature.landingPageRedirectType) == null) ? 0 : num.intValue());
    }
}
