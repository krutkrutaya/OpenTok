package X;

import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLELoggerListener;

/* renamed from: X.18R2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18R2 extends NLELoggerListener {
    public final void onLog(LogLevel logLevel, String str) {
        int i;
        if (logLevel == null) {
            i = -1;
        } else {
            i = C18R1.LIZ[logLevel.ordinal()];
            if (i == 1) {
                0Dfz r0 = 0Dfz.LIZIZ;
                boolean z = 05xg.LIZ;
                return;
            }
        }
        if (i == 2) {
            0Dfz r02 = 0Dfz.LIZIZ;
            if (str == null) {
                str = "";
            }
            05xg.LIZLLL(r02, "CameraLayoutNLECompiler", str);
            return;
        }
        if (i == 3) {
            0Dfz r03 = 0Dfz.LIZIZ;
            if (str == null) {
                str = "";
            }
            05xg.LJIILL(r03, "CameraLayoutNLECompiler", str);
            return;
        }
        if (i == 4) {
            0Dfz r04 = 0Dfz.LIZIZ;
            if (str == null) {
                str = "";
            }
            05xg.LJIJJ(r04, "CameraLayoutNLECompiler", str);
            return;
        }
        if (i == 5) {
            0Dfz r05 = 0Dfz.LIZIZ;
            if (str == null) {
                str = "";
            }
            05xg.LJIIIIZZ(r05, "CameraLayoutNLECompiler", str);
        }
    }
}
