package X;

import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.multiapp.IFeedExService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mgR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117480mgR {
    public static final Map<String, Function0<InterfaceC0277039i<? extends ReusedUISlotAssem<?>>>> LIZ = new LinkedHashMap();

    static {
        0OPy r0;
        Function0 function0LJI;
        Function0 function0LJ;
        Function0<InterfaceC0277039i<? extends ReusedUISlotAssem<?>>> function0LJJJJJL;
        09m8 r1 = 09m4.LIZ;
        LIZ("bottom_button_user_suggestion", r1);
        LIZ("bottom_button_promote_follow", r1);
        Function0 poiTagProvider = C336707if.LIZ().getPoiTagProvider();
        if (poiTagProvider != null) {
            LIZ("high_tag_poi_check_in", poiTagProvider);
            LIZ("meta_tag_poi_check_in", poiTagProvider);
        }
        IFeedExService iFeedExService = (IFeedExService) PluggableExtentionKt.pluggableSpi$default(IFeedExService.class, false, false, false, 14, (Object) null);
        if (iFeedExService != null && (function0LJJJJJL = iFeedExService.LJJJJJL()) != null) {
            LIZ("bottom_button_inspiration_idea", function0LJJJJJL);
        }
        IPaidContentFeedSeries iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null);
        if (iPaidContentFeedSeries != null && (function0LJ = iPaidContentFeedSeries.LJ()) != null) {
            LIZ("bottom_button_drama", function0LJ);
        }
        PlaylistFeedStyleAppDiff playlistFeedStyleAppDiff = (PlaylistFeedStyleAppDiff) PluggableExtentionKt.pluggableSpi$default(PlaylistFeedStyleAppDiff.class, false, false, false, 14, (Object) null);
        if (playlistFeedStyleAppDiff != null) {
            playlistFeedStyleAppDiff.LIZJ();
        }
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = C091V.LIZ();
        if (iAITheaterFeatureServiceLIZ == null || (r0 = iAITheaterFeatureServiceLIZ.LIZJ()) == null || (function0LJI = r0.LJI()) == null) {
            return;
        }
        LIZ("high_tag_recast", function0LJI);
    }

    public static void LIZ(String str, Function0 function0) {
        LIZ.put(str, function0);
    }
}
