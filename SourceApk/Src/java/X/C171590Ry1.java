package X;

import androidx.lifecycle.MutableLiveData;

/* renamed from: X.0Ry1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171590Ry1 {
    public static volatile C171590Ry1 LJFF;
    public boolean LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public final MutableLiveData<Boolean> LIZLLL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LJ = new MutableLiveData<>();

    public static C171590Ry1 LIZIZ() {
        if (LJFF == null) {
            synchronized (C171590Ry1.class) {
                if (LJFF == null) {
                    LJFF = new C171590Ry1();
                }
            }
        }
        return LJFF;
    }

    public final void LIZ() {
        if (this.LIZ) {
            this.LIZIZ++;
            LIZLLL();
        }
    }

    public final boolean LIZJ() {
        if (this.LIZ) {
            return this.LIZIZ != 0 || this.LIZJ;
        }
        return false;
    }

    public final void LIZLLL() {
        if (this.LIZIZ != 0 || this.LIZJ) {
            this.LIZLLL.postValue(Boolean.FALSE);
        } else {
            this.LIZLLL.postValue(Boolean.TRUE);
        }
    }

    public final void LJ() {
        if (this.LIZ) {
            int i = this.LIZIZ - 1;
            this.LIZIZ = i;
            if (i < 0) {
                this.LIZIZ = 0;
            }
            if (this.LIZIZ == 0) {
                LIZLLL();
            }
        }
    }

    public final void LJFF(boolean z) {
        if (this.LIZ) {
            this.LIZJ = z;
            this.LJ.postValue(Boolean.valueOf(z));
            LIZLLL();
        }
    }

    public final void LJI() {
        if (this.LIZ) {
            this.LIZ = false;
            this.LIZIZ = 0;
            this.LIZJ = false;
        }
    }
}
