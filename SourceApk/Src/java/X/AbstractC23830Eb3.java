package X;

import X.09b4;

/* renamed from: X.0Eb3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC23830Eb3<T extends 09b4> extends 089h<T> {
    public String LIZ(T t) {
        return null;
    }

    public boolean LIZIZ(T t) {
        return false;
    }

    public boolean LIZJ(T t) {
        return false;
    }

    public abstract void LIZLLL(T t, int i);

    public void LJ(09b4 r1) {
    }

    public abstract void LJFF(T t);

    public final void onResponse(T t) {
        if (((09b4) t).LIZIZ) {
            LJFF(t);
            return;
        }
        if (!LIZIZ(t)) {
            LIZLLL(t, ((09b4) t).LJ);
        } else if (!LIZJ(t)) {
            LIZLLL(t, ((09b4) t).LJ);
        } else {
            LIZ(t);
            LJ(t);
        }
    }
}
