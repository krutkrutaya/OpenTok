package X;

import android.view.View;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12Lf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1480112Lf {
    public static final float LIZ = 04BV.LIZIZ(100);
    public static final 0JHq LIZIZ = new 0JHq(new 0IpR(322.27f), new 0IpR(35.9f));

    public static 0Iu2 LIZ(final String str, 02LM r8, View view, float f, float f2, final Function0 function0, int i) {
        final Function0 function02 = null;
        if ((i & 64) != 0) {
            function0 = null;
        }
        0Iu2 r4 = new 0Iu2(r8, view, new 0Iu1(0Iu3.SPRING, LIZIZ, Collections.singletonList(new 0Ir2(str, new 0JLw(f, f2)))), false);
        r4.LIZLLL(str, new 0Its() { // from class: X.12Lg
            public final void LIZ(C0NHD c0nhd) {
                String str2 = str;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" endListener canceled:");
                sbLIZ.append(c0nhd.n6());
                sbLIZ.append(" value:");
                sbLIZ.append(c0nhd.getValue());
                sbLIZ.append(" velocity:");
                sbLIZ.append(c0nhd.LIZ());
                08YX.LIZ(str2, 02y4.LIZIZ(sbLIZ));
                Function0<Unit> function03 = function0;
                if (function03 != null) {
                    function03.invoke();
                }
            }

            public final void LIZIZ(C0NHD c0nhd) {
                Function0<Unit> function03 = function02;
                if (function03 != null) {
                    function03.invoke();
                }
            }
        });
        return r4;
    }
}
