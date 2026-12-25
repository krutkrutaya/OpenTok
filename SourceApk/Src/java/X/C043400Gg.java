package X;

import android.view.View;

/* renamed from: X.00Gg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C043400Gg {
    public static EnumC043600Gi LIZ(View view) {
        return (view.getAlpha() == 0.0f && view.getVisibility() == 0) ? EnumC043600Gi.INVISIBLE : LIZIZ(view.getVisibility());
    }

    public static EnumC043600Gi LIZIZ(int i) {
        if (i == 0) {
            return EnumC043600Gi.VISIBLE;
        }
        if (i == 4) {
            return EnumC043600Gi.INVISIBLE;
        }
        if (i == 8) {
            return EnumC043600Gi.GONE;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Unknown visibility ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }
}
