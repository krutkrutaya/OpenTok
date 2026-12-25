package X;

import android.graphics.Typeface;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Dlw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168291Dlw implements InterfaceC174581Dw5 {
    @Override // X.InterfaceC174581Dw5
    public final Map<Object, Object> LIZ() {
        return 02y9.LJII();
    }

    @Override // X.InterfaceC174581Dw5
    public final Map<String, 0r02> LIZIZ() {
        return 02y9.LJII();
    }

    @Override // X.InterfaceC174581Dw5
    public final Object LIZJ() {
        return null;
    }

    @Override // X.InterfaceC174581Dw5
    public final Map<String, Object> LIZLLL() {
        return null;
    }

    @Override // X.InterfaceC174581Dw5
    public final JSONObject LJ() {
        return null;
    }

    @Override // X.InterfaceC174581Dw5
    public final Typeface LJFF(int i, String str, boolean z) {
        int i2;
        Object typeface;
        Typeface typeface2;
        if (z) {
            return null;
        }
        if (Intrinsics.LJI(str, "ec-anchor-tux-s1-semibold")) {
            i2 = 82;
        } else {
            if (!Intrinsics.LJI(str, "ec-anchor-tux-p2")) {
                return null;
            }
            i2 = i >= 700 ? 63 : i >= 600 ? 62 : 61;
        }
        HashMap map = 0cFt.LIZIZ;
        synchronized (map) {
            Integer numValueOf = Integer.valueOf(i2);
            Object obj = map.get(numValueOf);
            if (obj == null) {
                try {
                    098M r0 = new 098M();
                    r0.LIZ(i2);
                    typeface = r0.getTypeface();
                    030D.constructor-impl(typeface);
                } catch (Throwable th) {
                    typeface = new 030F(th);
                    030D.constructor-impl(typeface);
                }
                obj = (Typeface) (030D.isFailure-impl(typeface) ? null : typeface);
                map.put(numValueOf, obj);
                typeface2 = (Typeface) obj;
            } else {
                typeface2 = (Typeface) obj;
            }
        }
        return typeface2;
    }

    @Override // X.InterfaceC174581Dw5
    public final C156121DHr LJI() {
        return C156121DHr.LIZLLL;
    }

    @Override // X.InterfaceC174581Dw5
    public final boolean LJII(String str) {
        return false;
    }

    @Override // X.InterfaceC174581Dw5
    public final Object LJIIIIZZ(String str, String str2) {
        return null;
    }

    @Override // X.InterfaceC174581Dw5
    public final AbstractC254081WoO LJIIIZ(C255031Wpv c255031Wpv, String str) {
        return null;
    }

    @Override // X.InterfaceC174581Dw5
    public final String LJIIJ(String str) {
        return null;
    }

    @Override // X.InterfaceC174581Dw5
    public final 1O3k LJIIJJI() {
        return null;
    }

    @Override // X.InterfaceC174581Dw5
    public final InterfaceC174401Dvn LJIIL() {
        return null;
    }
}
