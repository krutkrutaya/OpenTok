package X;

import java.util.Locale;

/* renamed from: X.13Sz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1415613Sz {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z, String str, 1Ee7 r6) {
        if (!z || str == null) {
            return;
        }
        063X r4 = new 063X();
        Locale locale = Locale.ROOT;
        String lowerCase = str.toLowerCase(locale);
        063z r2 = 063x.LIZ;
        r4.LJI("path", lowerCase, r2);
        r4.LJI("action_type", r6.name().toLowerCase(locale), r2);
        C047M.LJIIZILJ("ai_avatar_post_page", r4.LIZ);
    }
}
