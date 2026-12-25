package X;

import android.net.Uri;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1E0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177251E0y {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(491));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(490));

    public static C1E16 LIZ(String str, String str2, boolean z) {
        if (!C1E15.LIZ().getEnable()) {
            return null;
        }
        try {
            return ((C177211E0u) LIZ.getValue()).LIZ(str, str2, z);
        } catch (Throwable th) {
            03yQ.LJ(th);
            ((C177171E0q) LIZIZ.getValue()).LIZIZ("get_result", th, null);
            return null;
        }
    }

    public static String LIZIZ(Uri uri) {
        if (!C1E15.LIZ().getEnable()) {
            return null;
        }
        try {
            return ((C177211E0u) LIZ.getValue()).LJ(uri);
        } catch (Throwable th) {
            03yQ.LJ(th);
            ((C177171E0q) LIZIZ.getValue()).LIZIZ("prefetch", th, null);
            return null;
        }
    }
}
