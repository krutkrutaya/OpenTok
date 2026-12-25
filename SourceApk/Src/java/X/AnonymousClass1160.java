package X;

import android.util.LruCache;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.1160, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1160 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(990));

    public static void LIZ(String str, C11753111z c11753111z) {
        if (str == null) {
            return;
        }
        ((LruCache) LIZ.getValue()).put(str, c11753111z);
    }

    public static C11753111z LIZIZ(String str) {
        if (str == null) {
            return null;
        }
        return (C11753111z) ((LruCache) LIZ.getValue()).get(str);
    }
}
