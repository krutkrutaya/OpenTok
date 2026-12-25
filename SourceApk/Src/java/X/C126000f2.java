package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import java.io.File;
import java.io.InputStream;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.00f2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C126000f2 {
    public final ConcurrentHashMap<Long, C396901hd> LIZ = new ConcurrentHashMap<>();

    public static <T> T LJI(T[] tArr, int i, boolean z, InterfaceC125900f1<T> interfaceC125900f1) {
        T t = null;
        int i2 = Integer.MAX_VALUE;
        for (T t2 : tArr) {
            int iAbs = (Math.abs(interfaceC125900f1.LIZ(t2) - i) * 2) + (interfaceC125900f1.LIZIZ(t2) == z ? 0 : 1);
            if (t == null || i2 > iAbs) {
                t = t2;
                i2 = iAbs;
            }
        }
        return t;
    }

    public Typeface LIZ(Context context, C396901hd c396901hd, Resources resources, int i) {
        throw null;
    }

    public Typeface LIZIZ(Context context, C230100vp[] c230100vpArr, int i) {
        throw null;
    }

    public Typeface LIZJ(Context context, List list, int i) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    public Typeface LIZLLL(Context context, InputStream inputStream) {
        File fileLIZLLL = C126100f3.LIZLLL(context);
        if (fileLIZLLL == null) {
            return null;
        }
        try {
            if (C126100f3.LIZJ(fileLIZLLL, inputStream)) {
                return C128000fM.LJJIFFI(fileLIZLLL.getPath());
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        } finally {
            fileLIZLLL.delete();
        }
    }

    public Typeface LJ(Context context, Resources resources, int i, String str, int i2) {
        File fileLIZLLL = C126100f3.LIZLLL(context);
        if (fileLIZLLL == null) {
            return null;
        }
        try {
            if (C126100f3.LIZIZ(fileLIZLLL, resources, i)) {
                return C128000fM.LJJIFFI(fileLIZLLL.getPath());
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        } finally {
            fileLIZLLL.delete();
        }
    }

    public Typeface LJFF(Context context, Typeface typeface, int i, boolean z) {
        Typeface typefaceLIZ;
        try {
            typefaceLIZ = C126200f4.LIZ(this, context, typeface, i, z);
        } catch (RuntimeException unused) {
            typefaceLIZ = null;
        }
        return typefaceLIZ != null ? typefaceLIZ : typeface;
    }

    public C230100vp LJII(int i, C230100vp[] c230100vpArr) {
        return (C230100vp) LJI(c230100vpArr, (i & 1) == 0 ? 400 : 700, (i & 2) != 0, new InterfaceC125900f1<C230100vp>() { // from class: X.01ip
            @Override // X.InterfaceC125900f1
            public final int LIZ(C230100vp c230100vp) {
                return c230100vp.LIZJ;
            }

            @Override // X.InterfaceC125900f1
            public final boolean LIZIZ(C230100vp c230100vp) {
                return c230100vp.LIZLLL;
            }
        });
    }
}
