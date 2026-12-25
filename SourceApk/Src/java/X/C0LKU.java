package X;

import java.util.Calendar;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0LKU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LKU extends AbstractC72770KpU implements C0L47 {
    public static String LJIL(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("strategy_scene_request_ts_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0L47
    public final boolean LIZ(long j, String str, String str2) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        return C0LQ8.LIZ(C99640Lrj.LIZ(new C100200Lsd(this, str, str2, calendar.getTimeInMillis(), j)));
    }

    @Override // X.C0L47
    public final void LIZJ(long j, String str) {
        AbstractC72770KpU.LJIJJLI().LIZIZ(C0LKW.LIZ("light_interaction_send_ts", str)).LIZIZ(Long.valueOf(j));
    }

    @Override // X.C0L47
    public final boolean LIZLLL(long j, long j2, String str, String str2) {
        return C0LQ8.LIZ(C99640Lrj.LIZ(new C98570Lq0(this, str, str2, j, j2)));
    }

    @Override // X.C0L47
    public final void LJ(long j, String str, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC72770KpU.LJIJJLI().LIZIZ(LJIL((String) it.next(), str)).LIZIZ(Long.valueOf(j));
        }
    }

    @Override // X.C0L47
    public final boolean LJFF(long j, long j2, String str) {
        return LJJ(j, j2, C0LKW.LIZ("light_interaction_send_ts", str));
    }

    @Override // X.C0L47
    public final boolean LJIILIIL(long j, long j2, String str) {
        return LJJ(j, j2, C0LKW.LIZ("action_bar_click_ts", str));
    }

    @Override // X.C0L47
    public final void LJIILJJIL(long j, String str) {
        AbstractC72770KpU.LJIJJLI().LIZIZ(C0LKW.LIZ("last_enter_inbox_ts", str)).LIZIZ(Long.valueOf(j));
    }

    @Override // X.C0L47
    public final boolean LJIILL(long j, long j2, String str) {
        return LJJ(j, j2, C0LKW.LIZ("preshown_sticker_click_ts", str));
    }

    @Override // X.C0L47
    public final void LJIILLIIL(long j, String str) {
        AbstractC72770KpU.LJIJJLI().LIZIZ(C0LKW.LIZ("preshown_sticker_click_ts", str)).LIZIZ(Long.valueOf(j));
    }

    @Override // X.C0L47
    public final void LJIJ(long j, String str) {
        AbstractC72770KpU.LJIJJLI().LIZIZ(C0LKW.LIZ("action_bar_click_ts", str)).LIZIZ(Long.valueOf(j));
    }

    public final boolean LJJ(long j, long j2, String str) {
        return C0LQ8.LIZ(C99640Lrj.LIZ(new C99630Lri(this, str, j, j2)));
    }
}
