package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0DV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DV7 {
    public static final C0DV7 LIZ = new C0DV7();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0DV9());

    public static final long LIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        Float effectivePlayTime;
        return 05Bb.LIZLLL(((aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (effectivePlayTime = awemeRawAd.getEffectivePlayTime()) == null) ? 3.0f : effectivePlayTime.floatValue()) * 1000);
    }

    public static Map LIZIZ() {
        return (Map) LIZIZ.getValue();
    }

    public static int LIZJ(C0DV7 c0dv7, Aweme aweme) {
        if (aweme == null) {
            c0dv7.getClass();
            return 0;
        }
        c0dv7.getClass();
        Integer num = (Integer) LIZIZ().get(aweme);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static final boolean LIZLLL(Aweme aweme) {
        return (aweme == null || (LIZJ(LIZ, aweme) & 1) == 0) ? false : true;
    }

    public static void LJ(Aweme aweme, String str) {
        UrlModel effectivePlayTrackUrlList;
        Long creativeId;
        String logExtra;
        if (LJII(aweme)) {
            HashMap map = new HashMap();
            map.put("trueview_play_type", str);
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            1QeM r1 = new 1QeM();
            r1.LIZ = aweme.getAwemeRawAd();
            r1.LJ = map;
            JSONObject jSONObjectLIZ = r1.LIZ();
            if (awemeRawAd != null) {
                1Qfz.LIZ("draw_ad", "trueview_play", jSONObjectLIZ, awemeRawAd);
            }
        } else {
            AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
            1QeM r12 = new 1QeM();
            r12.LIZ = aweme.getAwemeRawAd();
            JSONObject jSONObjectLIZ2 = r12.LIZ();
            if (awemeRawAd2 != null) {
                1Qfz.LIZ("draw_ad", "trueview_play", jSONObjectLIZ2, awemeRawAd2);
            }
        }
        if (AwemeExtKt.isAdTraffic(aweme)) {
            AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
            if (awemeRawAd3 != null) {
                effectivePlayTrackUrlList = awemeRawAd3.getEffectivePlayTrackUrlList();
                creativeId = awemeRawAd3.getCreativeId();
                logExtra = awemeRawAd3.getLogExtra();
            } else {
                effectivePlayTrackUrlList = null;
                creativeId = null;
                logExtra = null;
            }
            new 1Qfw(aweme);
            0OJr.LIZ("play_valid", effectivePlayTrackUrlList, creativeId, logExtra);
            05hD r13 = 05h4.LIZLLL("draw_ad", "trueview_play", awemeRawAd3);
            if (!LJII(aweme)) {
                str = null;
            }
            r13.LIZIZ(str, "trueview_play_type");
            r13.LJIIIZ();
        }
    }

    public static final void LJFF(String str) {
        C0DV7 c0dv7 = LIZ;
        for (Aweme aweme : 03dE.LJJIJIIJIL(03dE.LJIIJJI(new 05nx(08hA.LJJII(LIZIZ()), new 0Qaf()), new 0mo9(str)))) {
            if (LJII(aweme)) {
                LJ(aweme, "click");
                c0dv7.LJI(aweme);
            }
            LIZIZ().put(aweme, Integer.valueOf(LIZJ(c0dv7, aweme) | 1));
        }
    }

    public static final boolean LJII(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        return aweme != null && AwemeExtKt.isAdTraffic(aweme) && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.useEffectivePlayAction();
    }

    public final void LJI(Aweme aweme) {
        LIZIZ().put(aweme, Integer.valueOf(LIZJ(this, aweme) | 2));
    }
}
