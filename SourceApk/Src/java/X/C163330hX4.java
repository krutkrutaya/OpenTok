package X;

import java.util.LinkedHashMap;
import kotlin.Unit;

/* renamed from: X.0hX4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163330hX4 extends AbstractC163930hY2<C163670hXc, AbstractC163860hXv<? extends Unit>> {
    public final InterfaceC163320hX3 LIZ;

    public C163330hX4(C155540hKV c155540hKV) {
        this.LIZ = c155540hKV;
    }

    public final void LIZ(C163670hXc c163670hXc) {
        try {
            if (c163670hXc.LIZIZ.length() == 0) {
                new C163190hWq(new IllegalArgumentException("Course schema is empty"), "Cannot open course without schema");
                return;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("enter_from", "service_plus_pannel");
            String str = c163670hXc.LIZLLL;
            if (str != null) {
                linkedHashMap.put("show_entrance", str);
            }
            this.LIZ.LIZLLL(c163670hXc.LIZ, c163670hXc.LIZIZ, linkedHashMap);
            C158300hOx.LIZLLL.LIZLLL(1, "smb_viewer_course_unpaid_video_click_count");
            C160350hSG.LIZLLL(new C160790hSy("click", "course", Long.valueOf(c163670hXc.LIZJ), null, null, null, c163670hXc.LJ, (C159970hRe) c163670hXc.LJI.getValue(), 56));
            new C163180hWp(Unit.LIZ);
        } catch (Exception e) {
            new C163190hWq(e, "Failed to open course");
        }
    }
}
