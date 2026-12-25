package X;

import android.os.Build;
import android.view.Display;
import android.view.Window;
import android.view.WindowManager;
import kotlin.Unit;

/* renamed from: X.0Rxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171330Rxb {
    public static final void LIZ(C02LM c02lm, float f, boolean z) {
        WindowManager.LayoutParams attributes;
        if (c02lm != null) {
            try {
                Window window = c02lm.getWindow();
                if (window == null || (attributes = window.getAttributes()) == null) {
                    return;
                }
                if (z) {
                    attributes.preferredRefreshRate = f;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("set dragging rate ");
                    sbLIZ.append(f);
                    C753602y4.LIZIZ(sbLIZ);
                } else {
                    attributes.preferredRefreshRate = 0.0f;
                }
                Window window2 = c02lm.getWindow();
                if (window2 != null) {
                    window2.setAttributes(attributes);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static final float LIZIZ(C02LM c02lm, WindowManager windowManager) {
        Float fValueOf;
        float[] supportedRefreshRates;
        Float fLJJJLZIJ;
        if (c02lm == null || windowManager == null) {
            return 0.0f;
        }
        try {
            Display display = Build.VERSION.SDK_INT >= 30 ? c02lm.getDisplay() : 03Ir.LLILII(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl/j5U8mU9xVe0IPh9T8AS0CmwKTY6L+Yn4JXM7LyoDZZyt5nwNd8qAP9P1hFlKkjUbqNX1Neu8W+7HywVd7ruzMeK2eWV2HnzFq3SF2AHvSk5LoIeORm4GObG", (String[]) null));
            fValueOf = Float.valueOf((display == null || (supportedRefreshRates = display.getSupportedRefreshRates()) == null || (fLJJJLZIJ = 03BU.LJJJLZIJ(supportedRefreshRates)) == null) ? 0.0f : fLJJJLZIJ.floatValue());
            030D.constructor-impl(fValueOf);
        } catch (Throwable th) {
            fValueOf = new 030F(th);
            030D.constructor-impl(fValueOf);
        }
        Float fValueOf2 = Float.valueOf(0.0f);
        if (030D.isFailure-impl(fValueOf)) {
            fValueOf = fValueOf2;
        }
        return fValueOf.floatValue();
    }
}
