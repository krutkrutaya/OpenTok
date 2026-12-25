package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.launcher.service.deeplink.IDeeplinkOptimizeAPI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04Ej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C018404Ej {
    public static boolean LIZ;
    public static final List<String> LIZIZ;
    public static final String[] LIZJ;
    public static final String[] LIZLLL;

    static {
        ArrayList arrayList = new ArrayList();
        LIZIZ = arrayList;
        LIZJ = new String[]{"common_feed_layout_video_desc", "common_feed_layout_translation_controls", "common_feed_layout_translation_status", "layout_video_multi_tag", "common_feed_layout_video_digg", "common_feed_view_video_progress_bar", "common_feed_layout_video_comment_count", "common_feed_layout_video_share", "common_feed_tns_common_layout", "common_feed_layout_feed_avatar", "common_feed_view_video_caution", "common_feed_layout_video_title_music", "common_feed_layout_video_cover_music", "profile_fragment_user_mt", "profile_fragment_aweme_list_mus"};
        LIZLLL = new String[]{"common_feed_item_feed"};
        long j = C019204Er.LIZ;
        if (j != 3 && j != 5) {
            if (((Boolean) C019804Ex.LIZIZ.getValue()).booleanValue()) {
                arrayList.add("homepage_common_fragment_main_page_opt");
            } else {
                arrayList.add("homepage_common_fragment_main_page");
            }
            if (!C019804Ex.LIZJ()) {
                arrayList.add("homepage_common_fragment_main");
            } else if (C019204Er.LIZ()) {
                arrayList.add("homepage_common_fragment_main_opt_guide_stub");
            } else {
                arrayList.add("homepage_common_fragment_main_opt");
            }
        }
        if (!((Boolean) C030904Je.LIZJ.getValue()).booleanValue() && j != 2 && j != 5 && j != 6) {
            if (C019804Ex.LIZ()) {
                arrayList.add("homepage_common_view_main_tab_item_follow_opt");
            } else {
                arrayList.add("homepage_common_view_main_tab_item_follow");
            }
        }
        if (C019804Ex.LIZIZ()) {
            arrayList.add("common_feed_fragment_feed_opt");
        } else {
            arrayList.add("common_feed_fragment_feed");
        }
        if (((Boolean) 03Kt.LJLJLJ.getValue()).booleanValue()) {
            arrayList.add("common_feed_video_seek_bar");
        }
    }

    public static void LIZ(02LM r10, Fragment fragment) {
        C175604qH.LIZLLL(r10, "homepage_common_activity_main", "BOOT_ACTIVITY");
        01I2.LJI(2131562186, r10);
        01I4 r1 = 01I2.LIZ;
        if (r1 != null && r1.LJ && r1.LJFF) {
            C04G7.LJFF.LIZIZ().execute(new 01I1());
        }
        02LM r2 = fragment != null ? SAFExtensionKt.LJIILJJIL(fragment) : SAFExtensionKt.LJIILIIL(r10);
        if (r2 == null) {
            r2 = r10;
        }
        int i = 0;
        if (03AX.LIZLLL().booleanValue()) {
            if (03U4.LIZ().isNewUser()) {
                01I2.LJII(r10, "common_feed_swipe_up_strengthen_layout");
            }
            if (03U4.LIZ().LJJIIJ()) {
                ((ArrayList) LIZIZ).add("legacy_fragment_page_container");
                LIZJ(r2);
            }
            LIZIZ(((Number) 06YH.LJ.getValue()).intValue(), r2);
            if (((Boolean) C234351PnX.LIZJ.getValue()).booleanValue()) {
                String[] strArr = LIZJ;
                int length = strArr.length;
                int i2 = 0;
                while (i < length) {
                    00fM.LJJZZI(i2 * 50, 06Md.LIZIZ.LL, new 0V0A(r10, strArr[i]));
                    i++;
                    i2++;
                }
            }
        } else if (!LIZ) {
            LIZJ(r2);
            LIZIZ(((Number) C280505He.LIZ.getValue()).intValue(), r2);
        } else if (((Boolean) 1XZx.LIZ.getValue()).booleanValue()) {
            08DG.LIZ = false;
        }
        LIZ = true;
    }

    public static void LIZIZ(int i, Context context) {
        IDeeplinkOptimizeAPI iDeeplinkOptimizeAPI = (IDeeplinkOptimizeAPI) PluggableExtentionKt.pluggableSpi(IDeeplinkOptimizeAPI.class);
        if ((iDeeplinkOptimizeAPI == null || !iDeeplinkOptimizeAPI.LJI() || LIZ) && context != null) {
            for (int i2 = 0; i2 < i; i2++) {
                for (String str : LIZLLL) {
                    if (!Intrinsics.LJI(str, "common_feed_item_feed") || !((Boolean) C04I1.LIZIZ.getValue()).booleanValue() || !C04I1.LJIIJ.compareAndSet(false, true)) {
                        C175604qH.LIZLLL(context, str, LIZ ? "FEED_RESTOCK" : "BOOT_FEED");
                        01I2.LJII(context, str);
                    }
                }
            }
        }
    }

    public static synchronized void LIZJ(Context context) {
        IDeeplinkOptimizeAPI iDeeplinkOptimizeAPI = (IDeeplinkOptimizeAPI) PluggableExtentionKt.pluggableSpi(IDeeplinkOptimizeAPI.class);
        if (iDeeplinkOptimizeAPI == null || !iDeeplinkOptimizeAPI.LJI() || LIZ) {
            Iterator it2 = ((ArrayList) LIZIZ).iterator();
            while (it2.hasNext()) {
                String str = (String) it2.next();
                C175604qH.LIZLLL(context, str, "BOOT_FRAGMENT");
                01I2.LJII(context, str);
            }
        }
    }

    public static synchronized void LIZLLL(02LM r2, Fragment fragment) {
        LIZ(r2, fragment);
    }
}
