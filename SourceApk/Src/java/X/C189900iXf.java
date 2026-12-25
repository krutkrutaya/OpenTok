package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189900iXf {
    public static final float LIZ(View view, boolean z) {
        return (Integer.valueOf(view.getWidth()).intValue() > 0 ? r2.intValue() : 050n.LJIIZILJ()) * (z ? -1 : 1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZIZ(View view, int i, int i2, 0T8F r5, boolean z, Function1<? super Float, Unit> function1) throws 09uT {
        float fLIZ;
        if (i <= 0 || i2 <= 0 || i == i2) {
            return;
        }
        int i3 = C203700iv5.LIZ[r5.ordinal()];
        if (i3 == 1) {
            fLIZ = LIZ(view, z);
        } else if (i3 == 2) {
            fLIZ = 0.0f;
        } else {
            if (i3 != 3) {
                throw new 09uT();
            }
            fLIZ = (view.getTranslationX() / i2) * i;
        }
        00fM.md(view, fLIZ);
        00fM.R4(view, 1.0f - (view.getTranslationX() / LIZ(view, z)));
        function1.invoke(Float.valueOf(view.getAlpha()));
    }
}
