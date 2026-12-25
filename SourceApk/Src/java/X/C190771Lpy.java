package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Lpy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C190771Lpy implements 0I1R {
    public final long LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public C41660OXs LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final List<C1Lq0> LLJJJJLIIL = 0304.LJIIJJI(new C1Lq0[]{C1Lq0.SHOWING_REQUEST_DATA, C1Lq0.SHOWING_FAKE_REFRESH_DATA, C1Lq0.SHOWING_PRELOADING_DATA, C1Lq0.SHOWING_HOT_CACHE_DATA});

    public C190771Lpy(long j) {
        this.LL = j;
    }

    public final void LIZ(C1Lq0 c1Lq0) {
        C1Lq0 c1Lq02;
        C41660OXs c41660OXs;
        List<C1Lq0> list = this.LLJJJJLIIL;
        C41660OXs c41660OXs2 = this.LLJJJ;
        if (c41660OXs2 == null || (c1Lq02 = c41660OXs2.LJIIIIZZ) == null) {
            c1Lq02 = C1Lq0.IDLE;
        }
        if (list.contains(c1Lq02) || (c41660OXs = this.LLJJJ) == null) {
            return;
        }
        c41660OXs.LJIIIIZZ = c1Lq0;
    }

    public final synchronized boolean LIZIZ() {
        return this.LLJJJIL;
    }

    public final void LIZJ() {
        if (((Number) C1Lq5.LIZ.getValue()).intValue() == 1 && this.LLJJJIL && !this.LLJJJJ) {
            if (this.LLJJJJJIL) {
                this.LLJJJIL = false;
                return;
            }
            C41660OXs c41660OXs = this.LLJJJ;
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
                jSONObject.putOpt("topic_id", Long.valueOf(this.LL));
                jSONObject.putOpt("topic_name", this.LLJJIJI);
                jSONObject.putOpt("insert_source", this.LLJJIJIIJIL);
                jSONObject.putOpt("special_shaped_card_trigger_type", this.LLJJIJIL);
                0IB4.LIZ(this, jSONObject);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("leave_homepage_explore_topic");
                sbLIZ.append(' ');
                sbLIZ.append(jSONObject);
                0IB4.LIZIZ(this, 02y4.LIZIZ(sbLIZ));
                this.LLJJJJJIL = true;
            }
            C41660OXs c41660OXs2 = this.LLJJJ;
            if (c41660OXs2 != null) {
                c41660OXs2.LIZJ = false;
                c41660OXs2.LJI = false;
            }
            this.LLJJJIL = false;
        }
    }

    public final synchronized void LIZLLL(boolean z) {
        this.LLJJJJ = z;
    }

    public final void LJ(Boolean bool, Integer num) {
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            C41660OXs c41660OXs = this.LLJJJ;
            if (c41660OXs != null) {
                c41660OXs.LJFF = true;
            }
        } else {
            C41660OXs c41660OXs2 = this.LLJJJ;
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

    public final void LJFF(String str) {
        if (this.LLJJJ == null) {
            C41660OXs c41660OXs = new C41660OXs();
            c41660OXs.LJIIIIZZ = C1Lq0.IDLE;
            this.LLJJJ = c41660OXs;
        }
        if (this.LLJJJIL) {
            C41660OXs c41660OXs2 = this.LLJJJ;
            String str2 = c41660OXs2 != null ? c41660OXs2.LIZIZ : null;
            C1Lq4 c1Lq4 = C1Lq4.OTHER;
            if (!Intrinsics.LJI(str2, c1Lq4.getValue()) && Intrinsics.LJI(str, c1Lq4.getValue())) {
                return;
            }
        }
        C41660OXs c41660OXs3 = this.LLJJJ;
        if (c41660OXs3 != null) {
            c41660OXs3.LIZIZ = str;
            c41660OXs3.LIZLLL = System.currentTimeMillis();
        }
        this.LLJJJIL = true;
    }

    public final String getEventName() {
        return "leave_homepage_explore_topic";
    }
}
