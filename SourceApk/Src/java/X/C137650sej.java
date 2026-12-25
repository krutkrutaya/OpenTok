package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastDecorationEnabledSetting;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0sej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137650sej {
    public static final C137650sej LIZ = new C137650sej();
    public static final Map<Integer, Integer> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair(2131859893, 2131860242), new Pair(2131859772, 2131859774), new Pair(2131859531, 2131859446), new Pair(2131860634, 2131860578), new Pair(2131859411, 2131859446), new Pair(2131859765, 2131859767), new Pair(2131859889, 2131860241), new Pair(2131859897, 2131860244), new Pair(2131859896, 2131860243), new Pair(2131859876, 2131860237), new Pair(2131859877, 2131860245), new Pair(2131859882, 2131860238), new Pair(2131859885, 2131860239), new Pair(2131859888, 2131860240), new Pair(2131859903, 2131860248), new Pair(2131859900, 2131860247), new Pair(2131859490, 2131859435), new Pair(2131859491, 2131859435), new Pair(2131859477, 2131859432), new Pair(2131859478, 2131859432), new Pair(2131859479, 2131859433), new Pair(2131859480, 2131859433), new Pair(2131859492, 2131859436), new Pair(2131859493, 2131859436), new Pair(2131859483, 2131859434), new Pair(2131859484, 2131859434), new Pair(2131859516, 2131859442), new Pair(2131859517, 2131859442), new Pair(2131859514, 2131859441), new Pair(2131859515, 2131859441), new Pair(2131860586, 2131860566), new Pair(2131860580, 2131860567), new Pair(2131859523, 2131859444), new Pair(2131859524, 2131859444), new Pair(2131859520, 2131859443), new Pair(2131859521, 2131859443), new Pair(2131860600, 2131860571), new Pair(2131860599, 2131860570), new Pair(2131860602, 2131860572), new Pair(2131860605, 2131860573), new Pair(2131860608, 2131860574), new Pair(2131860633, 2131860577), new Pair(2131859459, 2131859426), new Pair(2131859460, 2131859426), new Pair(2131859461, 2131859427), new Pair(2131859462, 2131859427), new Pair(2131859470, 2131859430), new Pair(2131859471, 2131859430), new Pair(2131859464, 2131859428), new Pair(2131859465, 2131859428), new Pair(2131859467, 2131859429), new Pair(2131859468, 2131859429), new Pair(2131859472, 2131859431), new Pair(2131859473, 2131859431), new Pair(2131859495, 2131859437), new Pair(2131859496, 2131859437), new Pair(2131859498, 2131859438), new Pair(2131859499, 2131859438), new Pair(2131859503, 2131859440), new Pair(2131859504, 2131859440), new Pair(2131859500, 2131859439), new Pair(2131859501, 2131859439), new Pair(2131859528, 2131859445), new Pair(2131859529, 2131859445), new Pair(2131860903, 2131860900), new Pair(2131860902, 2131860899), new Pair(2131860901, 2131860898), new Pair(2131846596, 2131859751), new Pair(2131846595, 2131859750), new Pair(2131846594, 2131859749), new Pair(2131846585, 2131859745), new Pair(2131846591, 2131859748), new Pair(2131846582, 2131859744), new Pair(2131846588, 2131859747), new Pair(2131846587, 2131859746), new Pair(2131860030, 2131860026), new Pair(2131860941, 2131860932), new Pair(2131860940, 2131860931), new Pair(2131860939, 2131860930), new Pair(2131855859, 2131860576), new Pair(2131859879, 2131860575)});
    public static final Map<String, Integer> LIZJ = 02y9.LJIIJJI(new Pair[]{new Pair("noticeboard_ongoing", 2131860898), new Pair("noticeboard_finish_setting", 2131860900), new Pair("noticeboard_finished", 2131860899), new Pair("noticeboard_start_setting", 2131860899), new Pair("boards_ongoing", 2131860898), new Pair("boards_finished", 2131860899), new Pair("wallpaper_ongoing", 2131860930), new Pair("wallpaper_finish_setting", 2131860932), new Pair("wallpaper_finished", 2131860931)});

    public static String LIZ(String str) {
        Integer num;
        Integer num2 = C137640sei.LIZ.get(str);
        if (num2 == null) {
            return "";
        }
        int iIntValue = num2.intValue();
        if (LiveBroadcastDecorationEnabledSetting.isEnabled() && (num = LIZJ.get(str)) != null) {
            iIntValue = num.intValue();
        }
        return 050n.LJIJI(iIntValue);
    }

    public static int LIZIZ(int i) {
        Integer num;
        return (LiveBroadcastDecorationEnabledSetting.isEnabled() && (num = LIZIZ.get(Integer.valueOf(i))) != null) ? num.intValue() : i;
    }
}
