package X;

/* renamed from: X.0NCK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class C0NCK extends C0NCJ {
    public C0NCK(1bfn r1) {
        super(r1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1bK5 */
    @Override // X.C0NCJ
    public void LJI() throws 1bK5 {
        if (!this.LIZ) {
            throw new 1bK5("Control frame can't have fin==false set");
        }
        if (this.LJ) {
            throw new 1bK5("Control frame can't have rsv1==true set");
        }
        if (this.LJFF) {
            throw new 1bK5("Control frame can't have rsv2==true set");
        }
        if (this.LJI) {
            throw new 1bK5("Control frame can't have rsv3==true set");
        }
    }
}
