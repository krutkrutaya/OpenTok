package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0JbT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C114090JbT {
    public static void LIZ(String str, String str2, Aweme aweme, boolean z) {
        063X r4 = new 063X();
        String aid = aweme != null ? aweme.getAid() : null;
        063z r1 = 063x.LIZ;
        r4.LJI("group_id", aid, r1);
        r4.LJ(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, "aweme_type");
        r4.LJI("anchor_type", str, r1);
        r4.LIZJ(z ? 1 : 0, "show");
        r4.LJI("msg", str2, r1);
        047M.LJIIZILJ("multi_anchor_filter", r4.LIZ);
    }
}
