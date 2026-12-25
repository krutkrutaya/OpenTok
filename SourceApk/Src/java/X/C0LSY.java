package X;

/* renamed from: X.0Lsy, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0Lsy implements Runnable {
    public final /* synthetic */ 0IcA LL;

    public C0Lsy(0IcA r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ContentSteeringManager@3df4.startContentSteeringAtPlaying$1");
        try {
            0IcA r1 = this.LL;
            if (r1.LJI) {
                r1.LIZJ("playing");
                0IcA r3 = this.LL;
                long jMax = r3.LIZJ != null ? r0.LJ : -1L;
                if (r3.LIZLLL != null) {
                    jMax = Math.max(jMax, r0.LIZIZ);
                }
                if (jMax > 0) {
                    00fM.LJJZZI(jMax, this.LL.LIZ.LJII, this);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ContentSteeringManager@3df4.startContentSteeringAtPlaying$1");
        }
        02xm.LIZIZ("ContentSteeringManager@3df4.startContentSteeringAtPlaying$1");
    }
}
