package X;

import com.ss.android.ugc.aweme.commercialize.measurement.exposure.ExposureMeasurementConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.05AB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05AB implements C05A8 {
    public final 00X3<1OS4, 1b7t> LIZ = new 00X3<>(10);

    @Override // X.C05A8
    public final void LIZ(Aweme aweme, String str, 0NwP r7) {
        C316881UzG c316881UzG = C316881UzG.LIZ;
        1OS4 r2 = 1OS3.LIZ(aweme);
        if (r2 != null) {
            00X3<1OS4, 1b7t> r1 = this.LIZ;
            1b7t r0 = (1b7t) r1.LIZJ(r2);
            if (r0 == null) {
                r0 = new 1b7t();
                r1.LIZLLL(r2, r0);
            }
            r0.LIZ = c316881UzG;
            if (str == null) {
                str = "undefined";
            }
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd != null) {
                awemeRawAd.addReusableExtraParam("expose_from", "page_scroll");
                awemeRawAd.addReusableExtraParam("expose_page", str);
            }
            r7.invoke(aweme);
        }
    }

    @Override // X.C05A8
    public final void LIZIZ(Aweme aweme, String str, 0F5x r6, Function1<? super Aweme, Unit> function1) {
        if (aweme == null) {
            return;
        }
        String value = r6.getValue();
        if (str == null) {
            str = "undefined";
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd != null) {
            awemeRawAd.addReusableExtraParam("expose_from", value);
            awemeRawAd.addReusableExtraParam("expose_page", str);
        }
        function1.invoke(aweme);
    }

    @Override // X.C05A8
    public final void LIZJ(Aweme aweme, String str, 0ksD r8) {
        1OS4 r1;
        String str2 = str == null ? "undefined" : str;
        02zH r12 = 1bmL.LIZIZ;
        if ((((ExposureMeasurementConfig) r12.getValue()).exposureAll || ((ExposureMeasurementConfig) r12.getValue()).exposureEventTypes.contains(str2)) && (r1 = 1OS3.LIZ(aweme)) != null) {
            00X3<1OS4, 1b7t> r0 = this.LIZ;
            1b7t r3 = (1b7t) r0.LIZJ(r1);
            if (r3 == null) {
                r3 = new 1b7t();
                r0.LIZLLL(r1, r3);
            }
            if (!(r3.LIZ instanceof C316881UzG)) {
                if (str == null) {
                    str = "undefined";
                }
                AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                if (awemeRawAd != null) {
                    awemeRawAd.addReusableExtraParam("expose_from", "page_select");
                    awemeRawAd.addReusableExtraParam("expose_page", str);
                }
                r8.invoke(aweme);
            }
            r3.LIZ = 1b7s.LIZ;
        }
    }
}
