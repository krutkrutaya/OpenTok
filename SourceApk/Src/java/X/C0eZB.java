package X;

import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.hox.Hox;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.0EZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EZB {
    public static boolean LIZ;
    public static volatile boolean LIZIZ;
    public static final 02zH LIZJ = 02zF.LIZJ(new C0EZC());
    public static final C0EZD LIZLLL = new 03C7<06Ph>() { // from class: X.0EZD
        public final void accept(Object obj) {
            02LM r4;
            Aweme awemeLJFF;
            int iIntValue;
            long jLongValue;
            InterfaceC25990EeX interfaceC25990EeX;
            Fragment fragmentUr;
            View view;
            05pe r0;
            02xm.LIZ("AdAppBackgroundOrExitReport@4b07.backGroundListener$1");
            06Ph r1 = (06Ph) obj;
            if (r1 != null) {
                if (r1.LIZIZ) {
                    04Oa r02 = r1.LIZ;
                    Activity activityLIZIZ = r02 != null ? r02.LIZIZ() : null;
                    if ((activityLIZIZ instanceof 02LM) && (r4 = (02LM) activityLIZIZ) != null) {
                        05AE r2 = Hox.LLJLIL;
                        if (r2.LIZ(r4).Za3("For You") && (awemeLJFF = 06L1.LJFF(r4)) != null && AwemeExtKt.isAdTraffic(awemeLJFF)) {
                            int iIntValue2 = 0;
                            try {
                                fragmentUr = r2.LIZ(r4).Ur("For You");
                            } catch (Throwable unused) {
                            }
                            if (fragmentUr == null || (view = fragmentUr.getView()) == null || (r0 = view.findViewById(2131402477)) == null) {
                                iIntValue = 0;
                            } else {
                                int currentItem = r0.getCurrentItem();
                                PagerAdapter adapter = r0.getAdapter();
                                Pair pair = new Pair(Integer.valueOf(currentItem), Integer.valueOf(adapter != null ? adapter.getCount() : 0));
                                iIntValue = ((Number) pair.getFirst()).intValue();
                                iIntValue2 = ((Number) pair.getSecond()).intValue();
                            }
                            IFeedService iFeedService = (IFeedService) PluggableExtentionKt.pluggableSpi$default(IFeedService.class, false, false, false, 14, (Object) null);
                            long jLongValue2 = 0;
                            if (iFeedService == null) {
                                jLongValue = 0;
                            } else {
                                InterfaceC25990EeX interfaceC25990EeXLJIIIZ = iFeedService.LJIIIZ(r4, awemeLJFF, "homepage_hot", true);
                                Pair pair2 = new Pair(Long.valueOf((!(interfaceC25990EeXLJIIIZ instanceof InterfaceC25990EeX) || (interfaceC25990EeX = interfaceC25990EeXLJIIIZ) == null) ? 0L : interfaceC25990EeX.LJJLIIIJL()), Long.valueOf(03Pu.LJJIIZI().getCurrentPosition()));
                                jLongValue = ((Number) pair2.getFirst()).longValue();
                                jLongValue2 = ((Number) pair2.getSecond()).longValue();
                            }
                            try {
                                String strLJIILL = 03PN.LIZIZ().LJIILL(awemeLJFF.getAwemeRawAd());
                                Keva kevaLIZ = C0EZB.LIZ();
                                kevaLIZ.storeString("cached_aweme_raw_ad", strLJIILL);
                                kevaLIZ.storeInt("video_nums", iIntValue2);
                                kevaLIZ.storeInt("current_position", iIntValue);
                                kevaLIZ.storeLong("play_order", jLongValue);
                                kevaLIZ.storeLong("play_duration", jLongValue2);
                                kevaLIZ.storeInt("launch_type", 064M.LIZLLL ? 1 : 0);
                            } catch (Throwable unused2) {
                            }
                        }
                    }
                } else {
                    C0EZB.LIZIZ();
                }
            }
            02xm.LIZIZ("AdAppBackgroundOrExitReport@4b07.backGroundListener$1");
        }
    };

    public static Keva LIZ() {
        return (Keva) LIZJ.getValue();
    }

    public static void LIZIZ() {
        String string;
        if (LIZIZ || (string = LIZ().getString("cached_aweme_raw_ad", "")) == null || string.length() == 0) {
            return;
        }
        long j = LIZ().getLong("play_order", 0L);
        long j2 = LIZ().getLong("play_duration", -1L);
        int i = LIZ().getInt("launch_type", 1);
        int i2 = LIZ().getInt("current_position", 0);
        int i3 = LIZ().getInt("video_nums", 0);
        HashMap map = new HashMap();
        map.put("duration", Long.valueOf(j2));
        map.put("launch_type", Integer.valueOf(i));
        map.put("current_position", Integer.valueOf(i2));
        map.put("play_order", Long.valueOf(j));
        map.put("video_nums", Integer.valueOf(i3));
        LIZ().storeString("cached_aweme_raw_ad", "");
        LIZ().storeLong("play_duration", -1L);
        LIZ().storeLong("play_order", 0L);
        LIZ().storeInt("launch_type", 1);
        LIZ().storeInt("current_position", 0);
        LIZ().storeInt("video_nums", 0);
        LIZIZ = true;
        047M.LJI().execute(new 0OFc(string, map));
    }
}
