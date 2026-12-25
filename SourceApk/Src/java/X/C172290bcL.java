package X;

/* renamed from: X.0bcL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172290bcL {
    public 06Yv<1C51> LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;

    public final void LIZ() {
        06Yv<1C51> r1 = this.LIZ;
        if (0H7a.LJJJJI(r1 != null ? Boolean.valueOf(r1.isCompleted()) : null)) {
            06Q7.LIZIZ("GamePreScheduleRequest", "pre request complete");
            06Yv<1C51> r12 = this.LIZ;
            if ((r12 != null ? r12.LIZIZ() : null) == null) {
                06Q7.LIZIZ("GamePreScheduleRequest", "pre request fail");
                this.LIZJ = true;
                return;
            }
            boolean z = System.currentTimeMillis() - 0 > 420000;
            this.LIZIZ = z;
            if (z) {
                06Q7.LIZIZ("GamePreScheduleRequest", "pre request expire");
            }
        }
    }
}
