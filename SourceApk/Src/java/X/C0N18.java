package X;

import android.os.Build;
import android.os.Trace;

/* renamed from: X.0n18, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n18 {
    public static final void LIZ(String str) {
        if (Build.VERSION.SDK_INT < 29 || !Trace.isEnabled()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CSIAlbum:");
        sbLIZ.append(str);
        Trace.beginSection(05pX.LLFF(127, 02y4.LIZIZ(sbLIZ)));
        Trace.endSection();
    }
}
