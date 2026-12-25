package X;

import java.util.LinkedHashMap;
import kotlin.text.c0;
import tikcast.linkmic.common.CohostTypeLayoutExtra;
import tikcast.linkmic.common.LayoutState;

/* renamed from: X.1JIl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192261JIl {
    public static final /* synthetic */ int LIZ = 0;

    public static C192241JIj LIZ(C192241JIj c192241JIj, String str, String str2, String str3) {
        if (c192241JIj == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(": no valid layout data → no-op ");
            sbLIZ.append(str3);
            06Q7.LIZIZ(str2, c0.LJLJL(02y4.LIZIZ(sbLIZ)).toString());
            return null;
        }
        C192271JIm c192271JIm = C192281JIn.LIZ;
        c192271JIm.getClass();
        long j = c192241JIj.LIZJ;
        if (j > 0) {
            long j2 = c192241JIj.LIZLLL.version;
            Long l = (Long) ((LinkedHashMap) c192271JIm.LIZ).get(Long.valueOf(j));
            if (j2 <= (l != null ? l.longValue() : Long.MIN_VALUE)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append(": version check failed → no-op ");
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("(scene=");
                sbLIZ3.append(c192241JIj.LJ);
                sbLIZ3.append(" version=");
                sbLIZ3.append(c192241JIj.LIZLLL.version);
                sbLIZ3.append(") ");
                sbLIZ3.append(str3);
                sbLIZ2.append(c0.LJLJL(02y4.LIZIZ(sbLIZ3)).toString());
                06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ2));
                return null;
            }
        }
        long j3 = c192241JIj.LIZJ;
        if (j3 > 0) {
            c192271JIm.LIZ.put(Long.valueOf(j3), Long.valueOf(c192241JIj.LIZLLL.version));
        }
        return c192241JIj;
    }

    public static boolean LIZIZ(C192241JIj c192241JIj, String str, String str2) {
        CohostTypeLayoutExtra cohostTypeLayoutExtra;
        C192241JIj c192241JIjLIZ = LIZ(c192241JIj, "process", str, str2);
        if (c192241JIjLIZ == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("process: applying layout scene=");
        sbLIZ.append(c192241JIjLIZ.LJ);
        sbLIZ.append(" version=");
        sbLIZ.append(c192241JIjLIZ.LIZLLL.version);
        sbLIZ.append(' ');
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("layoutKey=");
        sbLIZ2.append(c192241JIjLIZ.LIZ());
        sbLIZ2.append(" localLayoutOnly=");
        LayoutState layoutState = c192241JIjLIZ.LIZLLL.layout;
        CohostTypeLayoutExtra cohostTypeLayoutExtra2 = layoutState != null ? layoutState.cohostLayoutExtra : null;
        sbLIZ2.append(cohostTypeLayoutExtra2 != null && cohostTypeLayoutExtra2.localLayoutOnly);
        sbLIZ2.append(" source=");
        sbLIZ2.append(str);
        sbLIZ2.append(' ');
        sbLIZ2.append(str2);
        sbLIZ.append(c0.LJLJL(02y4.LIZIZ(sbLIZ2)).toString());
        06Q7.LJIIIZ("ServerLayoutProcessor", 02y4.LIZIZ(sbLIZ));
        C1JIV c1jivWh = 0J9T.LJII().Wh();
        if (c1jivWh == null) {
            06Q7.LJ("ServerLayoutApplier", "applyLayout, coHostLayoutAdapter is null, skip");
            return true;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("applyLayout scene=");
        sbLIZ3.append(c192241JIjLIZ.LJ);
        sbLIZ3.append(" layoutKey=");
        sbLIZ3.append(c192241JIjLIZ.LIZ());
        sbLIZ3.append(" spots=");
        sbLIZ3.append(c192241JIjLIZ.LIZLLL.spotList.size());
        sbLIZ3.append(" version=");
        sbLIZ3.append(c192241JIjLIZ.LIZLLL.version);
        sbLIZ3.append(" localLayoutOnly=");
        LayoutState layoutState2 = c192241JIjLIZ.LIZLLL.layout;
        sbLIZ3.append((layoutState2 == null || (cohostTypeLayoutExtra = layoutState2.cohostLayoutExtra) == null || !cohostTypeLayoutExtra.localLayoutOnly) ? false : true);
        06Q7.LJIIIZ("ServerLayoutApplier", 02y4.LIZIZ(sbLIZ3));
        int i = c192241JIjLIZ.LJ;
        if (i == 2 || i == 16) {
            C192231JIi.LIZ(c192241JIjLIZ);
        }
        c1jivWh.LJIIZILJ(c192241JIjLIZ.LIZLLL, c192241JIjLIZ.LJ);
        return true;
    }
}
