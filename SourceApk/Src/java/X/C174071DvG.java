package X;

import java.util.LinkedHashSet;
import java.util.WeakHashMap;

/* renamed from: X.1DvG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C174071DvG {
    public static final Object LIZLLL = new Object();
    public static final WeakHashMap<04GH, Object> LJ = new WeakHashMap<>();
    public final 04GH LIZ;
    public final Object LIZIZ = new Object();
    public final LinkedHashSet<Class<?>> LIZJ = new LinkedHashSet<>();

    public C174071DvG(04GH r2, InterfaceC173291Du0 interfaceC173291Du0) {
        this.LIZ = r2;
    }

    public final void LIZ() {
        synchronized (LIZLLL) {
            WeakHashMap<04GH, Object> weakHashMap = LJ;
            if (weakHashMap.get(this.LIZ) == this.LIZIZ) {
                weakHashMap.remove(this.LIZ);
            }
        }
    }
}
