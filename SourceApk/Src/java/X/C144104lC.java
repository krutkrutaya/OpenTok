package X;

import android.os.Looper;
import android.text.TextUtils;
import com.google.android.gms.internal.base.zau;
import java.util.Objects;
import ttpobfuscated.ni;

/* renamed from: X.04lC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C144104lC {
    public static void LIZ(Object obj, boolean z) {
        if (!z) {
            throw new IllegalArgumentException(String.valueOf(obj));
        }
    }

    public static void LIZIZ(boolean z) {
        if (!z) {
            throw new IllegalArgumentException();
        }
    }

    public static void LIZJ(zau zauVar) {
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != zauVar.getLooper()) {
            String name = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null current looper";
            String name2 = zauVar.getLooper().getThread().getName();
            StringBuilder sb = new StringBuilder(String.valueOf(name2).length() + 35 + String.valueOf(name).length() + 1);
            sb.append("Must be called on ");
            sb.append(name2);
            sb.append(" thread, but got ");
            sb.append(name);
            sb.append(ni.v);
            throw new IllegalStateException(sb.toString());
        }
    }

    public static void LIZLLL(String str, zau zauVar) {
        if (Looper.myLooper() != zauVar.getLooper()) {
            throw new IllegalStateException(str);
        }
    }

    public static void LJ(String str) {
        if (Looper.getMainLooper() != Looper.myLooper()) {
            throw new IllegalStateException(str);
        }
    }

    public static void LJFF(Object obj, String str) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException(String.valueOf(obj));
        }
    }

    public static void LJI(String str) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("Given String is empty or null");
        }
    }

    public static void LJII() {
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null && Objects.equals(looperMyLooper.getThread().getName(), "GoogleApiHandler")) {
            throw new IllegalStateException("Must not be called on GoogleApiHandler thread.");
        }
    }

    public static void LJIIIIZZ(String str) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            throw new IllegalStateException(str);
        }
    }

    public static void LJIIIZ(Object obj) {
        if (obj == null) {
            throw new NullPointerException("null reference");
        }
    }

    public static void LJIIJ(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException(String.valueOf(obj2));
        }
    }

    public static void LJIIJJI(Object obj, boolean z) {
        if (!z) {
            throw new IllegalStateException(String.valueOf(obj));
        }
    }

    public static void LJIIL(boolean z) {
        if (!z) {
            throw new IllegalStateException();
        }
    }
}
