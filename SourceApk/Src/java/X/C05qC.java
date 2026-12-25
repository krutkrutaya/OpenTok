package X;

import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementDependencyModules;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.05qC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05qC implements C05q6 {
    public static final /* synthetic */ int LIZ = 0;

    public static final 0BMH LIZJ(Aweme aweme) {
        String strLIZ;
        String fetchFrom;
        String aid = aweme.getAid();
        if (aid == null || (strLIZ = 099t.LIZ(aweme)) == null) {
            return null;
        }
        AwemeRawAd awemeRawAdLIZIZ = 099t.LIZIZ(aweme);
        String uniqueId = awemeRawAdLIZIZ != null ? awemeRawAdLIZIZ.getUniqueId() : null;
        String str = "";
        if (uniqueId == null) {
            uniqueId = "";
        }
        AwemeRawAd awemeRawAdLIZIZ2 = 099t.LIZIZ(aweme);
        if (awemeRawAdLIZIZ2 != null && (fetchFrom = awemeRawAdLIZIZ2.getFetchFrom()) != null) {
            str = fetchFrom;
        }
        0XuT r2 = new 0XuT(aid, strLIZ, uniqueId);
        ((0BMH) r2).LIZ = str;
        ((0BMH) r2).LIZIZ = aweme.getVideo() != null ? r0.getVideoLength() : -1L;
        return r2;
    }

    public static final boolean LJ(Aweme aweme) {
        AwemeRawAd awemeRawAdLIZIZ;
        Boolean bool;
        boolean z = false;
        if (!0Jds.LIZ(aweme) || (awemeRawAdLIZIZ = 099t.LIZIZ(aweme)) == null) {
            return false;
        }
        String strLIZIZ = C371007Kq.LIZIZ(awemeRawAdLIZIZ, "general_search_measurable_scope");
        Object reusableExtraParam = awemeRawAdLIZIZ.getReusableExtraParam(strLIZIZ);
        if ((reusableExtraParam instanceof Boolean) && (bool = (Boolean) reusableExtraParam) != null) {
            return bool.booleanValue();
        }
        if (0Jds.LIZ(aweme) && !AwemeExtKt.isSearchPreciseAd(aweme) && !09De.LJJIII(aweme) && aweme.getAwemeType() == 0 && !C05hS.LLJIJIL(aweme) && ((((Boolean) C07GW.LJIIIIZZ.getValue()).booleanValue() || !C05hS.LJIIL(aweme)) && !0EZ8.LIZ(aweme) && !08XK.LIZIZ(aweme) && !C05hS.LJLJLLL(aweme) && !C05hS.LLIIIZ(aweme))) {
            z = true;
        }
        awemeRawAdLIZIZ.addReusableExtraParam(strLIZIZ, Boolean.valueOf(z));
        return z;
    }

    @Override // X.C05q6
    public final /* bridge */ /* synthetic */ 0BMH LIZIZ(Object obj, String str) {
        return null;
    }

    public final boolean LIZLLL(Object obj) {
        boolean zLJ = LJ((Aweme) obj);
        MeasurementDependencyModules.LIZ.getClass();
        C359907Gj.LIZ().isDebug();
        return zLJ;
    }

    public final void LJFF(Object obj) {
        Aweme aweme = (Aweme) obj;
        0BMH r1 = LIZJ(aweme);
        if (r1 != null) {
            MeasurementDependencyModules.LIZ.getClass();
            C359907Gj.LIZ().isDebug();
            ((ConcurrentHashMap) 1RXe.LIZ).put(r1, aweme);
        }
    }

    @Override // X.C05q6
    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
    public final 0BMH LIZ(Aweme aweme) {
        0BMH r1;
        if (aweme == null || !LJ(aweme) || (r1 = LIZJ(aweme)) == null || ((ConcurrentHashMap) 1RXe.LIZ).get(r1) == null) {
            return null;
        }
        return r1;
    }
}
