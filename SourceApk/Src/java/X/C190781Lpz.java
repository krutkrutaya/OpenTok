package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Lpz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C190781Lpz implements 0I1R, 038p {
    public static final C190781Lpz LL;
    public static String LLJJIJI;
    public static String LLJJIJIIJIL;
    public static C41660OXs LLJJIJIL;
    public static boolean LLJJJ;
    public static boolean LLJJJIL;
    public static final List<C1Lq0> LLJJJJ;

    static {
        C190781Lpz c190781Lpz = new C190781Lpz();
        LL = c190781Lpz;
        LLJJIJI = C1Lq2.IDLE.getStatus();
        LLJJIJIIJIL = "";
        LLJJJJ = 0304.LJIIJJI(new C1Lq0[]{C1Lq0.SHOWING_REQUEST_DATA, C1Lq0.SHOWING_FAKE_REFRESH_DATA, C1Lq0.SHOWING_PRELOADING_DATA, C1Lq0.SHOWING_HOT_CACHE_DATA});
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(c190781Lpz);
        03C4.LIZJ().LIZ().LJL(new 03C7() { // from class: X.1Lq1
            public final void accept(Object obj) throws JSONException {
                02xm.LIZ("Explore0VVTrackerMonitor@66b0.<init>$1");
                Boolean bool = (Boolean) obj;
                if (C190781Lpz.LLJJJ) {
                    if (bool.booleanValue()) {
                        C190781Lpz c190781Lpz2 = C190781Lpz.LL;
                        C1Lq3 c1Lq3 = C1Lq3.BECOME_INACTIVE;
                        C41660OXs c41660OXs = C190781Lpz.LLJJIJIL;
                        if (c41660OXs != null) {
                            c41660OXs.LJII = c1Lq3.getReason();
                        }
                        C190781Lpz.LIZLLL();
                        C190781Lpz.LLJJJ = true;
                        C190781Lpz.LLJJJIL = true;
                    } else {
                        C190781Lpz.LLJJJIL = false;
                        C190781Lpz c190781Lpz3 = C190781Lpz.LL;
                        C190781Lpz.LJFF(C1Lq4.BECOME_INACTIVE.getValue());
                    }
                }
                02xm.LIZIZ("Explore0VVTrackerMonitor@66b0.<init>$1");
            }
        });
    }

    public static final void LIZ(C1Lq0 c1Lq0) {
        C1Lq0 c1Lq02;
        C41660OXs c41660OXs;
        List<C1Lq0> list = LLJJJJ;
        C41660OXs c41660OXs2 = LLJJIJIL;
        if (c41660OXs2 == null || (c1Lq02 = c41660OXs2.LJIIIIZZ) == null) {
            c1Lq02 = C1Lq0.IDLE;
        }
        if (list.contains(c1Lq02) || (c41660OXs = LLJJIJIL) == null) {
            return;
        }
        c41660OXs.LJIIIIZZ = c1Lq0;
    }

    public static void LIZIZ(C1Lq2 c1Lq2) {
        LLJJIJI = c1Lq2.getStatus();
    }

    public static void LIZJ(128K r0) {
        LLJJIJIIJIL = r0.getStatus();
    }

    public static final void LIZLLL() throws JSONException {
        if (!LLJJJ || LLJJJIL) {
            return;
        }
        C41660OXs c41660OXs = LLJJIJIL;
        if (c41660OXs != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("enter_from", c41660OXs.LIZ);
            jSONObject.putOpt("enter_method", c41660OXs.LIZIZ);
            jSONObject.putOpt("is_first_enter", Integer.valueOf(c41660OXs.LIZJ ? 1 : 0));
            jSONObject.putOpt("duration", Long.valueOf(System.currentTimeMillis() - c41660OXs.LIZLLL));
            jSONObject.putOpt("reported_show_explore_card", Integer.valueOf(c41660OXs.LJ ? 1 : 0));
            jSONObject.putOpt("showing_cache_explore_card", Integer.valueOf(c41660OXs.LJFF ? 1 : 0));
            jSONObject.putOpt("has_clicked_card", Integer.valueOf(c41660OXs.LJI ? 1 : 0));
            jSONObject.putOpt("leave_reason", c41660OXs.LJII);
            jSONObject.putOpt("valid_data_status", c41660OXs.LJIIIIZZ.getStatus());
            jSONObject.putOpt("err_extra", c41660OXs.LJIIIZ);
            0K5F r0 = 0K5F.LL;
            jSONObject.putOpt("has_preload_once", Integer.valueOf(0K5F.LJIIL().getInt("key_cache_explore_preload_once", 0)));
            jSONObject.putOpt("preload_data_status", LLJJIJIIJIL);
            jSONObject.putOpt("preload_status", LLJJIJI);
            jSONObject.putOpt("last_clear_preload_reason", Integer.valueOf(0K5F.LJIIL().getInt("key_last_clear_reason", -1)));
            C190781Lpz c190781Lpz = LL;
            0IB4.LIZ(c190781Lpz, jSONObject);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("leave_homepage_explore");
            sbLIZ.append(' ');
            sbLIZ.append(jSONObject);
            0IB4.LIZIZ(c190781Lpz, 02y4.LIZIZ(sbLIZ));
        }
        C41660OXs c41660OXs2 = LLJJIJIL;
        if (c41660OXs2 != null) {
            c41660OXs2.LIZJ = false;
            c41660OXs2.LJI = false;
        }
        LLJJJ = false;
    }

    public static final void LJFF(String str) {
        if (LLJJIJIL == null) {
            C41660OXs c41660OXs = new C41660OXs();
            c41660OXs.LJIIIIZZ = C1Lq0.IDLE;
            LLJJIJIL = c41660OXs;
        }
        if (LLJJJ) {
            C41660OXs c41660OXs2 = LLJJIJIL;
            String str2 = c41660OXs2 != null ? c41660OXs2.LIZIZ : null;
            C1Lq4 c1Lq4 = C1Lq4.OTHER;
            if (!Intrinsics.LJI(str2, c1Lq4.getValue()) && Intrinsics.LJI(str, c1Lq4.getValue())) {
                return;
            }
        }
        C41660OXs c41660OXs3 = LLJJIJIL;
        if (c41660OXs3 != null) {
            c41660OXs3.LIZIZ = str;
            c41660OXs3.LIZLLL = System.currentTimeMillis();
        }
        LLJJJ = true;
    }

    public final void LJ(Boolean bool, Integer num) {
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            C41660OXs c41660OXs = LLJJIJIL;
            if (c41660OXs != null) {
                c41660OXs.LJFF = true;
            }
        } else {
            C41660OXs c41660OXs2 = LLJJIJIL;
            if (c41660OXs2 != null) {
                c41660OXs2.LJFF = false;
                c41660OXs2.LJ = true;
            }
        }
        int value = 0BAR.FAKE_REFRESH.getValue();
        if (num != null && num.intValue() == value) {
            LIZ(C1Lq0.SHOWING_FAKE_REFRESH_DATA);
            return;
        }
        int value2 = 0BAR.PRELOAD.getValue();
        if (num != null && num.intValue() == value2) {
            LIZ(C1Lq0.SHOWING_PRELOADING_DATA);
            return;
        }
        int value3 = 0BAR.HOT_CACHE.getValue();
        if (num != null && num.intValue() == value3) {
            LIZ(C1Lq0.SHOWING_HOT_CACHE_DATA);
            return;
        }
        int value4 = 0BAR.REFRESH.getValue();
        if (num == null || num.intValue() != value4) {
            int value5 = 0BAR.LOADMORE.getValue();
            if (num == null || num.intValue() != value5) {
                int value6 = 0BAR.FYP_BORROW.getValue();
                if (num == null || num.intValue() != value6) {
                    return;
                }
                LIZ(C1Lq0.SHOWING_FYP_UNCONSUME);
                return;
            }
        }
        LIZ(C1Lq0.SHOWING_REQUEST_DATA);
    }

    public final String getEventName() {
        return "leave_homepage_explore";
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            LLJJIJIL = null;
        }
    }
}
