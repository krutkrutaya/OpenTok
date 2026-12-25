package X;

import android.content.SharedPreferences;

/* renamed from: X.04da, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C096904da {
    public static volatile boolean LIZ = false;
    public static SharedPreferences LIZIZ = null;
    public static int LIZJ = 0;
    public static int LIZLLL = 0;
    public static long LJ = 16408;

    public static boolean LIZ(int i) {
        return (i & LIZJ) != 0;
    }

    public static void LIZIZ(int i, boolean z) {
        if (z) {
            LIZLLL = i | LIZLLL;
        } else {
            LIZLLL = (~i) & LIZLLL;
        }
    }
}
