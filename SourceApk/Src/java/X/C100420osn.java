package X;

import zu4.m;

/* renamed from: X.0osn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100420osn {
    public static boolean LIZ(18r8 r6) {
        boolean z = C81900o9p.LIZ.getBoolean("func_bar_transition_anim_show", false);
        if (!m.LJIIIZ().LIZJ(31744, "editor_pro_test_mode_for_enter_ep_experience", true, false) && z) {
            return false;
        }
        if (r6 != null) {
            return !(r6.getInitIntent() == C0oXA.OPEN_MUSIC_FROM_EDITOR);
        }
        return true;
    }
}
