package X;

import android.util.LruCache;

/* renamed from: X.1CsY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146911CsY {
    public static final LruCache<String, C146921CsZ> LIZ = new LruCache<>(2);

    public static boolean LIZ(String str, boolean z) {
        Boolean bool;
        C146921CsZ c146921CsZ = LIZ.get(str);
        return (c146921CsZ == null || (bool = c146921CsZ.LIZIZ) == null) ? z : bool.booleanValue();
    }

    public static boolean LIZIZ(String str, boolean z) {
        Boolean bool;
        C146921CsZ c146921CsZ = LIZ.get(str);
        return (c146921CsZ == null || (bool = c146921CsZ.LIZLLL) == null) ? z : bool.booleanValue();
    }

    public static boolean LIZJ(String str, boolean z) {
        Boolean bool;
        C146921CsZ c146921CsZ = LIZ.get(str);
        return (c146921CsZ == null || (bool = c146921CsZ.LJ) == null) ? z : bool.booleanValue();
    }

    public static boolean LIZLLL(String str, boolean z) {
        Boolean bool;
        C146921CsZ c146921CsZ = LIZ.get(str);
        return (c146921CsZ == null || (bool = c146921CsZ.LIZJ) == null) ? z : bool.booleanValue();
    }
}
