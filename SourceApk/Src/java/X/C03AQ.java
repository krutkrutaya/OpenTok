package X;

import android.content.Context;

/* renamed from: X.03AQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03AQ {
    public static final C02zH LIZ = C02zF.LIZJ(new C03AR());
    public static volatile Boolean LIZIZ;

    public static int LIZ() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static boolean LIZIZ(int i, Context context) {
        boolean z = (LIZ() & 15) > 0 && (LIZ() & i) == i;
        if (LIZIZ == null) {
            try {
                LIZIZ = Boolean.valueOf(C039I.LJI(context));
            } catch (Throwable unused) {
            }
        }
        Boolean bool = LIZIZ;
        return (bool == null || !(bool.booleanValue() ^ true)) ? z : z && (LIZ() & 128) == 128;
    }
}
