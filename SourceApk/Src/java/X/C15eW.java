package X;

import com.bytedance.android.livesdk.livesetting.clientai.LiveRecordGiftingMetricsSettings;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.text.c0;

/* renamed from: X.15eW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15eW {
    public static final Keva LIZ = Keva.getRepo("gift_panel");
    public static boolean LIZIZ;
    public static boolean LIZJ;

    public static long LIZ() {
        return UserService.getInstance().user().getCurrentUserId();
    }

    public static String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("batch_send_bubble_");
        sbLIZ.append(UserService.getInstance().user().getCurrentUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("batch_send_first_popup_");
        sbLIZ.append(UserService.getInstance().user().getCurrentUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("batch_send_large_popup_");
        sbLIZ.append(UserService.getInstance().user().getCurrentUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("batch_send_ttp_text_");
        sbLIZ.append(UserService.getInstance().user().getCurrentUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJFF() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("last_panel_open_");
        sbLIZ.append(UserService.getInstance().user().getCurrentUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sort_guide_shown_");
        sbLIZ.append(UserService.getInstance().user().getCurrentUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJII(long j) {
        03FD arrayList;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (LiveRecordGiftingMetricsSettings.INSTANCE.enabled()) {
            Keva keva = LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("last_gift_previews_");
            sbLIZ.append(LIZ());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String string = keva.getString(strLIZIZ, "");
            if (string.length() == 0) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                Iterator it2 = c0.LJJLIIIJLJLI(0, 6, string, false, new char[]{' '}).iterator();
                while (it2.hasNext()) {
                    try {
                        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, (String) it2.next(), false, new char[]{','});
                        arrayList.add(new Pair(Long.valueOf(CastLongProtector.parseLong((String) listLJJLIIIJLJLI.get(0))), Long.valueOf(CastLongProtector.parseLong((String) listLJJLIIIJLJLI.get(1)))));
                    } catch (Exception unused) {
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList((Collection) arrayList);
            ListProtector.add(arrayList2, 0, new Pair(Long.valueOf(j), Long.valueOf(jCurrentTimeMillis)));
            while (arrayList2.size() > 30) {
                ListProtector.remove(arrayList2, arrayList2.size() - 1);
            }
            keva.storeString(strLIZIZ, 03SI.LJJLIIIJLJLI(arrayList2, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(121), 30));
            Keva keva2 = LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("daily_gift_previews_");
            sbLIZ2.append(LIZ());
            C0a23.LIZ(keva2, 02y4.LIZIZ(sbLIZ2), 1L, jCurrentTimeMillis);
        }
    }

    public static void LJIIIIZZ(long j) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!LiveRecordGiftingMetricsSettings.INSTANCE.enabled() || j < 0) {
            return;
        }
        Keva keva = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("last_panel_duration_");
        sbLIZ.append(LIZ());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(j);
        sbLIZ2.append(',');
        sbLIZ2.append(jCurrentTimeMillis);
        keva.storeString(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("daily_panel_durations_");
        sbLIZ3.append(LIZ());
        C0a23.LIZ(keva, 02y4.LIZIZ(sbLIZ3), j, jCurrentTimeMillis);
    }
}
