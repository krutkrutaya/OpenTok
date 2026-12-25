package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import java.text.SimpleDateFormat;

/* renamed from: X.0pog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174540pog {
    public static SimpleDateFormat LIZLLL;
    public final Activity LIZ;
    public final Fragment LIZIZ;
    public final C0qOD LIZJ;

    public C174540pog(02LM r2, Fragment fragment, C174550poh c174550poh) {
        this.LIZ = r2;
        this.LIZIZ = fragment;
        this.LIZJ = c174550poh;
        if (r2 == null) {
            this.LIZ = fragment.getActivity();
        }
    }

    public static boolean LIZ(String str, String[] strArr) {
        for (String str2 : strArr) {
            if (str2.equals(str)) {
                return true;
            }
        }
        return false;
    }
}
