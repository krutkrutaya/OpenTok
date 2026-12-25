package X;

import androidx.compose.ui.graphics.BlockGraphicsLayerElement;
import androidx.compose.ui.graphics.GraphicsLayerElement;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00Ai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C028000Ai {
    public static final C00AG LIZ(C00AG c00ag, Function1<? super InterfaceC5204023s, Unit> function1) {
        return c00ag.LJIIJJI(new BlockGraphicsLayerElement(function1));
    }

    public static C00AG LIZIZ(C00AG c00ag, float f, float f2, float f3, float f4, float f5, float f6, C01OJ c01oj, boolean z, int i, int i2) {
        int i3 = i;
        boolean z2 = z;
        C01OJ c01oj2 = c01oj;
        float f7 = f6;
        float f8 = f5;
        float f9 = f4;
        float f10 = f3;
        float f11 = f2;
        float f12 = f;
        if ((i2 & 1) != 0) {
            f12 = 1.0f;
        }
        if ((i2 & 2) != 0) {
            f11 = 1.0f;
        }
        if ((i2 & 4) != 0) {
            f10 = 1.0f;
        }
        if ((i2 & 32) != 0) {
            f9 = 0.0f;
        }
        if ((i2 & 128) != 0) {
            f8 = 0.0f;
        }
        if ((i2 & 256) != 0) {
            f7 = 0.0f;
        }
        float f13 = (i2 & 512) != 0 ? 8.0f : 0.0f;
        long j = (i2 & 1024) != 0 ? C028200Ak.LIZIZ : 0L;
        if ((i2 & 2048) != 0) {
            c01oj2 = C01O0.LIZ;
        }
        if ((i2 & 4096) != 0) {
            z2 = false;
        }
        long j2 = (i2 & 16384) != 0 ? C01OI.LIZ : 0L;
        long j3 = (32768 & i2) != 0 ? C01OI.LIZ : 0L;
        if ((i2 & 65536) != 0) {
            i3 = 0;
        }
        return c00ag.LJIIJJI(new GraphicsLayerElement(f12, f11, f10, 0.0f, 0.0f, f9, 0.0f, f8, f7, f13, j, c01oj2, z2, null, j2, j3, i3));
    }
}
