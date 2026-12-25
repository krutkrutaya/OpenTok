package X;

import android.view.KeyEvent;
import java.lang.ref.WeakReference;

/* renamed from: X.133f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13486133f {
    public static C13489133i LIZ(0CeB r3) {
        KeyEvent.Callback view = r3 != null ? r3.getView() : null;
        C13489133i c13489133iLIZIZ = LIZIZ(view instanceof C03GF ? (C03GF) view : null);
        if (c13489133iLIZIZ == null) {
            return LIZIZ(r3 != null ? (C03GF) r3.LIZIZ(C03GF.class) : null);
        }
        return c13489133iLIZIZ;
    }

    public static C13489133i LIZIZ(C03GF c03gf) {
        0BIR hybridContext;
        C13433131e c13433131e;
        WeakReference<C13489133i> weakReference;
        C13489133i c13489133i;
        C03GF c03gf2;
        if (c03gf == null || (hybridContext = c03gf.getHybridContext()) == null || (c13433131e = (C13433131e) hybridContext.LJFF(C13433131e.class)) == null || (weakReference = c13433131e.LIZ) == null || (c13489133i = weakReference.get()) == null || (c03gf2 = c13489133i.LJFF.get()) == null || c03gf2.getHybridContext() != hybridContext) {
            return null;
        }
        return c13489133i;
    }
}
