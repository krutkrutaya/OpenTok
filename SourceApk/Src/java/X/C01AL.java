package X;

/* renamed from: X.01AL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01AL {
    public final C01AQ LIZ;
    public C125300ev[] LIZIZ;

    public C01AL() {
        this(new C01AQ((C01AQ) null));
    }

    public C01AL(C01AQ c01aq) {
        this.LIZ = c01aq;
    }

    public final void LIZ() {
        C125300ev[] c125300evArr = this.LIZIZ;
        if (c125300evArr != null) {
            C125300ev c125300evLIZIZ = c125300evArr[C01AN.LIZ(1)];
            C125300ev c125300evLIZIZ2 = this.LIZIZ[C01AN.LIZ(2)];
            if (c125300evLIZIZ2 == null) {
                c125300evLIZIZ2 = this.LIZ.LIZIZ(2);
            }
            if (c125300evLIZIZ == null) {
                c125300evLIZIZ = this.LIZ.LIZIZ(1);
            }
            LJI(C125300ev.LIZ(c125300evLIZIZ, c125300evLIZIZ2));
            C125300ev c125300ev = this.LIZIZ[C01AN.LIZ(16)];
            if (c125300ev != null) {
                LJFF(c125300ev);
            }
            C125300ev c125300ev2 = this.LIZIZ[C01AN.LIZ(32)];
            if (c125300ev2 != null) {
                LIZLLL(c125300ev2);
            }
            C125300ev c125300ev3 = this.LIZIZ[C01AN.LIZ(64)];
            if (c125300ev3 != null) {
                LJII(c125300ev3);
            }
        }
    }

    public C01AQ LIZIZ() {
        throw null;
    }

    public void LIZJ(int i, C125300ev c125300ev) {
        if (this.LIZIZ == null) {
            this.LIZIZ = new C125300ev[10];
        }
        int i2 = 1;
        do {
            if ((i & i2) != 0) {
                this.LIZIZ[C01AN.LIZ(i2)] = c125300ev;
            }
            i2 <<= 1;
        } while (i2 <= 512);
    }

    public void LIZLLL(C125300ev c125300ev) {
    }

    public void LJ(C125300ev c125300ev) {
        throw null;
    }

    public void LJFF(C125300ev c125300ev) {
    }

    public void LJI(C125300ev c125300ev) {
        throw null;
    }

    public void LJII(C125300ev c125300ev) {
    }
}
