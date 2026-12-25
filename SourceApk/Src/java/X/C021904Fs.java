package X;

import android.app.Application;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.04Fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C021904Fs {
    public static final 02zH<C021904Fs> LJIIIZ;
    public static final 02zH<Boolean> LJIIJ;
    public static final Object LJIIJJI;
    public static final 03JL LJIIL;
    public boolean LIZ;
    public volatile Application LIZIZ;
    public 0CMA LIZLLL;
    public 0CI3 LJ;
    public 0C6u LJFF;
    public 0CYR LJII;
    public final Map<String, 0CdD> LIZJ = new ConcurrentHashMap();
    public final C04G9 LJI = new C04G9();
    public final List<Class<?>> LJIIIIZZ = new ArrayList();

    static {
        02yg r1 = 02yg.SYNCHRONIZED;
        LJIIIZ = 02zF.LIZIZ(r1, new C022204Fv());
        LJIIJ = 02zF.LIZIZ(r1, new C04G3());
        Object obj = new Object();
        LJIIJJI = obj;
        LJIIL = new 03JL(obj);
    }

    public final void LIZ(List<? extends Class<?>> list) {
        for (Class<?> cls : list) {
            if (!((ArrayList) this.LJIIIIZZ).contains(cls)) {
                ((ArrayList) this.LJIIIIZZ).add(cls);
            }
        }
    }

    public final void LIZIZ(String str, String str2) {
        0CdE r0;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.LIZJ;
        0CdD r02 = (0CdD) concurrentHashMap.get(str);
        if (r02 == null || (r0 = r02.LIZJ()) == null) {
            r0 = new 0CdE();
        }
        concurrentHashMap.put(str2, r0);
    }

    public final Application LIZJ() {
        Application application = this.LIZIZ;
        if (application != null) {
            return application;
        }
        return null;
    }

    public final Object LIZLLL(Class cls, String str) {
        0CdD r0 = (0CdD) ((ConcurrentHashMap) this.LIZJ).get(str);
        if (r0 != null) {
            return r0.LIZ(cls);
        }
        return null;
    }

    public final void LJ(String str, boolean z) {
        if (z) {
            ((ConcurrentHashMap) this.LIZJ).remove(str);
            return;
        }
        0CdD r0 = (0CdD) ((ConcurrentHashMap) this.LIZJ).get(str);
        if (r0 != null) {
            r0.release();
        }
    }
}
