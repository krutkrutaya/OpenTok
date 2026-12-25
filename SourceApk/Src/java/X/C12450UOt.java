package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0UOt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12450UOt implements C0UOR {
    public static final C12450UOt LIZ = new C12450UOt();

    @Override // X.C0UOR
    public final void LIZ(07QX r1, C0UOS c0uos) {
    }

    @Override // X.C0UOR
    public final void LIZIZ(07QX r18, 0L7a r19, C0UOS c0uos) {
        0LAA r2;
        if (!(r18 instanceof 0LAA) || (r2 = (0LAA) r18) == null) {
            return;
        }
        047M.LJIJJ("click_add_widget", new Pair[]{new Pair("notification_page", "enter_from"), new Pair(Integer.valueOf(r2.LL ? 1 : 0), "is_first"), new Pair(r2.LLJJIJIL, "widget_type")});
        int iLIZ = 0L6m.LIZ(c0uos.LJ);
        0L6m.LIZIZ(c0uos.LJ, "widget", (String) null, (Integer) null, iLIZ, (String) null, (Map) null, 110);
        087p.LIZIZ.LIZIZ().LJIIL(iLIZ - 1, "notification_page", (String) null, "widget", (String) null, "", (Long) null, (String) null);
        0KrX.LIZ().storeBoolean("keva_key_widget_guide_dialog_appeared", true);
        10bt.LIZ(c0uos.LJFF.getContext(), r2.LL ? "first" : "fixed");
    }

    @Override // X.C0UOR
    public final void LIZJ(07QX r4, C0UOS c0uos) {
        087p.LIZIZ.LIZIZ().LJIILIIL(c0uos.LJ, "notification_page");
    }
}
