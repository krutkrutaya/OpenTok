package X;

import androidx.lifecycle.GenericLifecycleObserver;

/* renamed from: X.0Rz0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172200Rz0 {
    public static C172200Rz0 LJI;
    public boolean LIZ;
    public C172210Rz1 LIZIZ;
    public boolean LIZJ;
    public C172210Rz1 LIZLLL;
    public int LJ;
    public GenericLifecycleObserver LJFF;

    public static C172200Rz0 LIZJ() {
        if (LJI == null) {
            synchronized (C172200Rz0.class) {
                if (LJI == null) {
                    LJI = new C172200Rz0();
                }
            }
        }
        return LJI;
    }

    public final String LIZ() {
        C172210Rz1 c172210Rz1;
        if (!this.LIZ || (c172210Rz1 = this.LIZIZ) == null) {
            return null;
        }
        return c172210Rz1.LIZIZ;
    }

    public final String LIZIZ() {
        C172210Rz1 c172210Rz1;
        if (!this.LIZ || (c172210Rz1 = this.LIZIZ) == null) {
            return null;
        }
        return c172210Rz1.LIZ;
    }

    public final String LIZLLL() {
        C172210Rz1 c172210Rz1;
        if (!this.LIZ || (c172210Rz1 = this.LIZIZ) == null) {
            return null;
        }
        return c172210Rz1.LIZLLL;
    }
}
