package X;

import androidx.compose.ui.draw.ShadowGraphicsLayerElement;

/* renamed from: X.01EY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01EY {
    public static final C00AG LIZ(C00AG c00ag, float f, C01OJ c01oj, boolean z, long j, long j2) {
        return (Float.compare(f, (float) 0) > 0 || z) ? c00ag.LJIIJJI(new ShadowGraphicsLayerElement(f, c01oj, z, j, j2)) : c00ag;
    }

    public static C00AG LIZIZ(C00AG c00ag, float f, C01OJ c01oj, long j, long j2, int i) {
        long j3 = j2;
        long j4 = j;
        C01OJ c01oj2 = c01oj;
        if ((i & 2) != 0) {
            c01oj2 = C01O0.LIZ;
        }
        boolean z = (i & 4) != 0 && Float.compare(f, (float) 0) > 0;
        if ((i & 8) != 0) {
            j4 = C01OI.LIZ;
        }
        if ((i & 16) != 0) {
            j3 = C01OI.LIZ;
        }
        return LIZ(c00ag, f, c01oj2, z, j4, j3);
    }
}
