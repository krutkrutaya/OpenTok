package X;

import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mF2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mF2 {
    public static final C02zH LIZ = C02zF.LIZJ(new C0mF3());
    public static final Map<String, C03LW> LIZIZ = new LinkedHashMap();

    public static String LIZ(Aweme aweme) {
        if (C4508086e.LJ(aweme)) {
            return 0Ed3.GALLERY_CARD.getType();
        }
        0Ed3 r1 = 0Ed3.BLS_SURVEY_CARD;
        return C086Z.LIZ(aweme, r1) ? r1.getType() : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static void LIZIZ(Aweme aweme, C07YW c07yw, DataLayerAbility dataLayerAbility) {
        IAnoleManager iAnoleManagerJd;
        String strLIZ = LIZ(aweme);
        if (strLIZ == null || strLIZ.length() == 0) {
            return;
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdCardFallbackDeleteManager");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[handleLynxCardRenderFailed] feedModule.isNull=");
                sbLIZ.append(c07yw == null);
                sbLIZ.append(", anoleManager.isNull=");
                sbLIZ.append(c07yw == null || c07yw.jd() == null);
                C7096097s.LIZ(3, "AdCardFallbackDeleteManager", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[handleLynxCardRenderFailed] feedModule.isNull=");
            sbLIZ2.append(c07yw == null);
            sbLIZ2.append(", anoleManager.isNull=");
            sbLIZ2.append(c07yw == null || c07yw.jd() == null);
            C346707ln.LIZ("AdCardFallbackDeleteManager", 02y4.LIZIZ(sbLIZ2));
        }
        if (Intrinsics.LJI((c07yw == null || (iAnoleManagerJd = c07yw.jd()) == null) ? null : Boolean.valueOf(iAnoleManagerJd.LJIIIZ(EnumC749609Nc.FEED_ANOLE_ABOVE_INTERACTIVE_SLOT.getSlotName(), strLIZ)), Boolean.TRUE)) {
            return;
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ2 = 06SG.LIZJ("AdCardFallbackDeleteManager");
            if (C7096097s.LIZ || zLIZJ2) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[handleLynxCardRenderFailed] aid=");
                sbLIZ3.append(aweme.getAid());
                C7096097s.LIZ(6, "AdCardFallbackDeleteManager", 02y4.LIZIZ(sbLIZ3), zLIZJ2);
            }
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("[handleLynxCardRenderFailed] aid=");
            sbLIZ4.append(aweme.getAid());
            C346707ln.LIZIZ("AdCardFallbackDeleteManager", 02y4.LIZIZ(sbLIZ4));
        }
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        Map mapLJ = 02y8.LJ(new Pair("gallery_card_type", String.valueOf(awemeRawAdLJJIL != null ? Integer.valueOf(awemeRawAdLJJIL.getGalleryCardType()) : null)));
        if (c07yw != null) {
            c07yw.LJIJ(new 0Y6M(mapLJ));
        }
        dataLayerAbility.pw1(aweme, new 0FNV("fullscreen_lynx_card_be_removed", "ad"));
    }
}
