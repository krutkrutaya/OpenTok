package X;

import android.view.View;

/* renamed from: X.0dKR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dKR implements 00KT {
    public final void LIZ(View view, float f) {
        float f2 = 1.0f;
        if (f < -1.0f) {
            f = -1.0f;
        } else if (f > 1.0f) {
            f = 1.0f;
        }
        float f3 = ((f < 0.0f ? f + 1.0f : 1.0f - f) * 0.100000024f) + 0.9f;
        if (f3 == 0.0f || Float.isNaN(f3) || Float.isInfinite(f3)) {
            f3 = 1.0f;
        }
        00fM.qc(view, f3);
        00fM.Rc(view, f3);
        float f4 = 0.5f + ((f < 0.0f ? f + 1.0f : 1.0f - f) * 0.5f);
        if (f4 != 0.0f && !Float.isNaN(f4) && !Float.isInfinite(f4)) {
            f2 = f4;
        }
        00fM.R4(view, f2);
    }
}
