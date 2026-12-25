package X;

/* renamed from: X.1bhi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC339651bhi extends 0LNt {
    public AbstractC339651bhi(0LNo r2) {
        super(r2, true);
    }

    public final void LJIJ(final C0u3N c0u3N) {
        final 0LNo r1 = ((0LNt) this).LIZ;
        r1.LJIILJJIL(new 0OUK(r1, c0u3N) { // from class: X.1bhg
            public final C0u3N LIZLLL;

            {
                this.LIZLLL = c0u3N;
            }

            public final void LJIIL(Object obj) {
                0LNo r12 = ((0LNt) this).LIZ;
                r12.LJIILJJIL(new 0OUL(r12, obj) { // from class: X.1bha
                    public final Object LIZLLL;

                    {
                        this.LIZLLL = obj;
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Finish-CancelFinish info:");
                        sbLIZ.append(this.LIZLLL);
                        return 02y4.LIZIZ(sbLIZ);
                    }
                });
                ((0LNt) this).LIZ.LIZ(obj);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Finish-Canceled cause:");
                sbLIZ.append(this.LIZLLL);
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        ((0LNt) this).LIZ.LJIIIIZZ(c0u3N);
    }
}
