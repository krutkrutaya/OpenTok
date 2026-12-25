package X;

import java.util.Map;

/* renamed from: X.0dnd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C107510dnd {
    public static final void LIZ(String str) {
        05xg.LJII(0AgJ.LIZIZ, str);
        03yQ.LIZJ(str);
    }

    public static final void LIZIZ(Throwable th, Map map) {
        0AgJ r3 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleIllegalVideoDesc");
        sbLIZ.append(' ');
        sbLIZ.append(map);
        05xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ));
        03yQ.LJI(th, "handleIllegalVideoDesc", map);
    }

    public static final void LIZJ(Map map) {
        05xg.LJII(0AgJ.LIZIZ, "caption_text_compat");
        03yQ.LIZLLL("caption_text_compat", map);
    }
}
