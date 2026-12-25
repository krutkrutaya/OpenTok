package X;

/* renamed from: X.0iRS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iRS implements 17Q7 {
    public final /* synthetic */ 0Oig LIZ;
    public final /* synthetic */ int LIZIZ;

    public C0iRS(0Oig r1, int i) {
        this.LIZ = r1;
        this.LIZIZ = i;
    }

    public final void LJIIL(long j) {
        if (j < 1000) {
            17Q6 r0 = this.LIZ.LLJLL;
            if (r0 != null) {
                r0.LIZ();
                return;
            }
            return;
        }
        0Oig r4 = this.LIZ;
        030i r3 = r4.LLJJL;
        if (r3 != null) {
            r3.setText(r4.LIZLLL(this.LIZIZ, (int) (j / 1000)));
        }
    }

    public final void onFinish() {
    }

    public final void onStart() {
    }
}
