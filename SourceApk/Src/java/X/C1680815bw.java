package X;

import kotlin.Pair;

/* renamed from: X.15bw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1680815bw {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, boolean z) {
        0H0z r3 = 0H0y.LIZ("livesdk_panel_guide_bubble_click");
        r3.LJJIFFI();
        r3.LJJIJIL(02y8.LJ(new Pair("is_anchor", C68440YWe.LIZ() ? "1" : "0")));
        0SfQ r0 = 0SfQ.LJIIJ;
        r3.LJJIIZ(0SfR.LJIIJJI(Integer.valueOf(i), ""), "to_tab");
        r3.LJJIIZ(str, "bubble_id");
        r3.LJJIIZ(z ? "gift_icon" : "bubble", "click_type");
        r3.LIZ();
    }

    public static void LIZIZ(int i, String str) {
        0H0z r3 = 0H0y.LIZ("livesdk_panel_guide_bubble_show");
        r3.LJJIFFI();
        r3.LJJIJIL(02y8.LJ(new Pair("is_anchor", C68440YWe.LIZ() ? "1" : "0")));
        0SfQ r0 = 0SfQ.LJIIJ;
        r3.LJJIIZ(0SfR.LJIIJJI(Integer.valueOf(i), ""), "to_tab");
        r3.LJJIIZ(str, "bubble_id");
        r3.LIZ();
    }
}
