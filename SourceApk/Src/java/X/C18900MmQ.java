package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.util.GlobalContext;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.StringTokenizer;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0MmQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18900MmQ {
    public static Set<String> LIZLLL;
    public static int LIZ = -1;
    public static int LIZIZ = -1;
    public static int LIZJ = -1;
    public static int LJ = -1;
    public static final List<String> LJFF = 0304.LJIILJJIL(new String[]{"AT", "BE", "BG", "CH", "CY", "CZ", "DE", "DK", "EE", "ES", "FI", "FR", "GB", "GF", "GP", "GR", "HR", "HU", "IE", "IS", "IT", "LI", "LT", "LU", "LV", "MF", "MQ", "MT", "NL", "NO", "PL", "PT", "RE", "RO", "SE", "SI", "SK", "YT"});

    public static int LIZ() {
        String upperCase;
        if (LJ < 0) {
            String str = 04UT.LIZJ;
            if (str == null || (upperCase = str.toUpperCase(Locale.ROOT)) == null) {
                upperCase = "";
            }
            LJ = TextUtils.isEmpty(upperCase) ? 0 : Intrinsics.LJI("US", upperCase) ? 2 : LJFF.contains(upperCase) ? 3 : 1;
        }
        return LJ;
    }

    public static void LIZIZ(String str, long j, String str2, boolean z) {
        int i;
        Context applicationContext;
        String string;
        if (LiveMonitorSampleSetting.INSTANCE.isReportSlardar("ttlive_gecko_file_info_report") && !TextUtils.isEmpty(str) && str != null && c0.LJJIJIIJI(str, "live", false)) {
            HashMap map = new HashMap();
            map.put("path", str);
            map.put("cost_time", Long.valueOf((System.nanoTime() - j) / 1000000));
            map.put("is_load_success", Boolean.valueOf(z));
            if (w.LJJIIZ(str, "file:", false) || w.LJJIIZ(str, "/data/", false)) {
                i = 2;
            } else if (w.LJJIIZ(str, "http:", false) || w.LJJIIZ(str, "https:", false)) {
                i = 3;
            } else {
                if (w.LJJIIZ(str, "asset:", false)) {
                    i = 1;
                    break;
                }
                if (!TextUtils.isEmpty(str) && 04jJ.LIZJ(IHostAppContext.class).isOffline()) {
                    if (LIZLLL == null) {
                        LIZLLL = 03BU.LJLZ(new String[]{"tiktok_live_broadcast_resource", "tiktok_live_watch_resource", "tiktok_live_interaction_resource", "tiktok_live_basic_resource", "tiktok_live_lottie_resource", "tiktok_live_link_mic", "tiktok_live_watch_resource_normal_1", "tiktok_live_watch_resource_demand_1", "tiktok_live_watch_resource_demand_2", "tiktok_live_link_mic", "tiktok_live_interaction_normal_1", "tiktok_live_interaction_normal_2", "tiktok_live_interaction_normal_3", "tiktok_live_interaction_demand_1", "tiktok_live_interaction_demand_2", "tiktok_live_interaction_demand_3", "tiktok_live_interaction_demand_4", "tiktok_live_revenue_normal_1", "tiktok_live_revenue_demand_1", "tiktok_live_revenue_demand_2", "tiktok_live_revenue_demand_3", "tiktok_live_revenue_demand_4", "tiktok_live_broadcast_demand_1", "tiktok_live_broadcast_demand_2", "tiktok_live_game_demand_1", "tiktok_live_outside_demand_1", "tiktok_live_match_resource", "tiktok_live_wallet_resource", "tiktok_live_gift_send_sound", "live_im_push_compress_zstd_dict", "tiktok_live_user_level_webp_0_native", "tiktok_live_user_level_webp_1_native", "tiktok_live_user_level_webp_2_native", "tiktok_live_user_level_webp_3_native", "tiktok_live_user_level_webp_4_native", "tiktok_live_user_level_webp_lighting_native", "tiktok_live_fans_club_entrance", "tiktok_live_fans_club_barrage_webp_2_native", "tiktok_live_fans_club_barrage_webp_3_native", "tiktok_live_fans_club_barrage_webp_4_native"});
                    }
                    Set<String> set = LIZLLL;
                    if (set != null) {
                        Iterator<String> it2 = set.iterator();
                        while (it2.hasNext()) {
                            if (w.LJJIIZ(str, it2.next(), false)) {
                                i = 1;
                                break;
                            }
                        }
                    }
                }
                i = 0;
            }
            map.put("load_resource_type", Integer.valueOf(i));
            if (!TextUtils.isEmpty(str) && c0.LJJIJIIJI(str, "/", false)) {
                StringTokenizer stringTokenizer = new StringTokenizer(str, "/");
                if (stringTokenizer.countTokens() > 0) {
                    int iCountTokens = stringTokenizer.countTokens();
                    ArrayList list = Collections.list(stringTokenizer);
                    map.put("filename", ListProtector.get(list, iCountTokens - 1));
                    boolean z2 = false;
                    for (int i2 = iCountTokens - 2; i2 > 0; i2--) {
                        Object obj = ListProtector.get(list, i2);
                        if (obj != null && (string = obj.toString()) != null) {
                            if (w.LJJIIZ(string, "tiktok_live_", false) || Intrinsics.LJI(string, "live_im_push_compress_zstd_dict")) {
                                map.put("channel", string);
                                if (z2 || i != 2) {
                                    break;
                                }
                                z2 = true;
                            } else if (i == 2 && new Regex("[-+]?\\d+(\\.\\d+)?").matches(string)) {
                                map.put("version", string);
                                if (z2) {
                                    break;
                                }
                                z2 = true;
                            }
                        }
                    }
                }
            }
            if ((LIZ <= 0 || LIZIZ <= 0 || LIZJ <= 0) && (applicationContext = GlobalContext.getApplicationContext()) != null) {
                C314071dve c314071dveLJFF = 0SiW.LJFF(applicationContext);
                LIZ = c314071dveLJFF.LIZ;
                LIZIZ = c314071dveLJFF.LIZIZ;
                LIZJ = c314071dveLJFF.LIZJ;
            }
            map.put("dpi", Integer.valueOf(LIZ));
            map.put("width", Integer.valueOf(LIZIZ));
            map.put("height", Integer.valueOf(LIZJ));
            map.put("extra_info", str2);
            map.put("gecko_region", Integer.valueOf(LIZ()));
            0H50.LJII(0, "ttlive_gecko_file_info_report", map);
        }
    }

    public static void LIZJ(Integer num, String str, String str2, String str3) {
        if (!LiveMonitorSampleSetting.INSTANCE.isReportDolphin("ttlive_gecko_get_asset_path_info_report", 0.01d) || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str)) {
            return;
        }
        HashMap map = new HashMap();
        if (str == null) {
            str = "";
        }
        map.put("channel", str);
        if (str2 == null) {
            str2 = "";
        }
        map.put("filename", str2);
        if (str3 == null) {
            str3 = "";
        }
        map.put("path", str3);
        map.put("load_resource_type", Integer.valueOf(num != null ? num.intValue() : 0));
        map.put("gecko_region", Integer.valueOf(LIZ()));
        0H50.LJII(0, "ttlive_gecko_get_asset_path_info_report", map);
    }

    public static void LIZLLL(String str, String str2, List list) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        LIZJ(3, str, str2, (list == null || !(list.isEmpty() ^ true)) ? "" : (String) ListProtector.get(list, 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(java.lang.Integer r8, java.lang.String r9, java.lang.String r10) {
        /*
            java.lang.String r0 = ".png"
            r2 = 0
            boolean r0 = kotlin.text.w.LJIJ(r10, r0, r2)
            if (r0 == 0) goto Lad
            r7 = 1
        La:
            java.util.concurrent.ThreadLocalRandom r0 = java.util.concurrent.ThreadLocalRandom.current()
            double r5 = r0.nextDouble()
            r3 = 4576918229304087675(0x3f847ae147ae147b, double:0.01)
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 >= 0) goto Laa
            long r5 = android.os.SystemClock.uptimeMillis()
            int r0 = X.0HH1.LIZ
            java.util.List r1 = X.0HH1.LIZJ
            X.0Rxi r0 = X.0Rxi.WATCH
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            boolean r0 = r1.contains(r0)
            r4 = -1
            if (r0 != 0) goto L5f
            java.util.List r1 = X.0HH1.LIZJ
            X.0Rxi r0 = X.0Rxi.PREVIEW
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto Lab
            java.util.List r1 = X.0HH1.LIZJ
            X.0Rxi r0 = X.0Rxi.TRY_MODE
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto Lab
            java.util.List r1 = X.0HH1.LIZJ
            X.0Rxi r0 = X.0Rxi.LIVE
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto Lab
            java.util.List r1 = X.0HH1.LIZJ
            X.0Rxi r0 = X.0Rxi.LIVE_HOST_END
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto Lab
            r2 = -1
        L5f:
            java.lang.String r0 = "livesdk_gecko_resource_cache_hit"
            X.0H0z r3 = X.0H0y.LIZ(r0)
            java.lang.String r0 = "channel"
            r3.LJJIIZ(r9, r0)
            java.lang.String r0 = "file_name"
            r3.LJJIIZ(r10, r0)
            if (r8 == 0) goto L75
            int r4 = r8.intValue()
        L75:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r4)
            java.lang.String r0 = "hit_type"
            r3.LJJIIZ(r1, r0)
            java.lang.String r1 = "resource_type"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            r3.LJJIIZ(r0, r1)
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r0 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAppContext r0 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r0
            long r0 = r0.getApplicationInitTime()
            long r5 = r5 - r0
            java.lang.Long r1 = java.lang.Long.valueOf(r5)
            java.lang.String r0 = "start_use_time"
            r3.LJJIIZ(r1, r0)
            java.lang.String r1 = "is_anchor"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r3.LJJIIZ(r0, r1)
            r3.LIZ()
        Laa:
            return
        Lab:
            r2 = 1
            goto L5f
        Lad:
            java.lang.String r0 = ".json"
            boolean r0 = kotlin.text.w.LJIJ(r10, r0, r2)
            if (r0 == 0) goto Lb8
            r7 = 2
            goto La
        Lb8:
            java.lang.String r0 = ".zip"
            boolean r0 = kotlin.text.w.LJIJ(r10, r0, r2)
            if (r0 == 0) goto Lc3
            r7 = 3
            goto La
        Lc3:
            java.lang.String r0 = ".webp"
            boolean r0 = kotlin.text.w.LJIJ(r10, r0, r2)
            if (r0 == 0) goto Lce
            r7 = 4
            goto La
        Lce:
            java.lang.String r0 = ".mp3"
            boolean r0 = kotlin.text.w.LJIJ(r10, r0, r2)
            if (r0 == 0) goto Ld9
            r7 = 6
            goto La
        Ld9:
            r7 = 5
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18900MmQ.LJ(java.lang.Integer, java.lang.String, java.lang.String):void");
    }
}
