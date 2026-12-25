package X;

/* renamed from: X.0aAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113840aAu implements 00R7<00Qx> {
    public final /* synthetic */ C113820aAs LL;

    public C113840aAu(C113820aAs c113820aAs) {
        this.LL = c113820aAs;
    }

    public final void onResult(Object obj) {
        00Qx r3 = (00Qx) obj;
        00RH<00Qx> r0 = this.LL.LJIIJ;
        if (r0 != null) {
            r0.LJII(this);
        }
        C113820aAs c113820aAs = this.LL;
        if (c113820aAs.LJIIL || c113820aAs.LJIIIIZZ) {
            return;
        }
        c113820aAs.LJIIIIZZ = true;
        c113820aAs.LIZ.LIZIZ(r3);
    }
}
