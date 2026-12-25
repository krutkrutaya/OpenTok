package X;

/* renamed from: X.05uj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C047905uj {
    public final long LIZ = 300000;
    public final int LIZIZ = 32;
    public final Object LIZJ = new Object();
    public final 04PO<0Ehx> LIZLLL = new 04PO<>();

    public final void LIZ(long j) {
        while ((!this.LIZLLL.isEmpty()) && ((0Ehx) this.LIZLLL.last()).LIZ > j) {
            this.LIZLLL.removeLast();
        }
        while ((!this.LIZLLL.isEmpty()) && j - ((0Ehx) this.LIZLLL.first()).LIZ > this.LIZ) {
            this.LIZLLL.removeFirst();
        }
    }

    public final void LIZIZ(int i, long j) {
        if (i <= 0 || i == 20) {
            return;
        }
        synchronized (this.LIZJ) {
            LIZ(j);
            while ((!this.LIZLLL.isEmpty()) && ((0Ehx) this.LIZLLL.last()).LIZIZ <= i) {
                this.LIZLLL.removeLast();
            }
            if (this.LIZLLL.size() >= this.LIZIZ) {
                this.LIZLLL.removeFirst();
            }
            this.LIZLLL.addLast(new 0Ehx(j, i));
        }
    }
}
