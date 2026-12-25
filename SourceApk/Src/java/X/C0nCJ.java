package X;

import java.nio.ByteBuffer;

/* renamed from: X.0NCJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class C0NCJ implements C0NCI {
    public final 1bfn LIZIZ;
    public ByteBuffer LIZJ = ByteBuffer.allocate(0);
    public boolean LIZ = true;
    public boolean LIZLLL = false;
    public boolean LJ = false;
    public boolean LJFF = false;
    public boolean LJI = false;

    public C0NCJ(1bfn r3) {
        this.LIZIZ = r3;
    }

    @Override // X.C0NCI
    public final boolean LIZ() {
        return this.LIZ;
    }

    @Override // X.C0NCI
    public ByteBuffer LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.C0NCI
    public final 1bfn LIZJ() {
        return this.LIZIZ;
    }

    @Override // X.C0NCI
    public final boolean LIZLLL() {
        return this.LJ;
    }

    @Override // X.C0NCI
    public final boolean LJ() {
        return this.LJFF;
    }

    @Override // X.C0NCI
    public final boolean LJFF() {
        return this.LJI;
    }

    public abstract void LJI();

    public void LJII(ByteBuffer byteBuffer) {
        this.LIZJ = byteBuffer;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C0NCJ c0ncj = (C0NCJ) obj;
        if (this.LIZ != c0ncj.LIZ || this.LIZLLL != c0ncj.LIZLLL || this.LJ != c0ncj.LJ || this.LJFF != c0ncj.LJFF || this.LJI != c0ncj.LJI || this.LIZIZ != c0ncj.LIZIZ) {
            return false;
        }
        ByteBuffer byteBuffer = this.LIZJ;
        return byteBuffer != null ? byteBuffer.equals(c0ncj.LIZJ) : c0ncj.LIZJ == null;
    }

    public int hashCode() {
        int iHashCode = (((this.LIZ ? 1 : 0) * 31) + this.LIZIZ.hashCode()) * 31;
        ByteBuffer byteBuffer = this.LIZJ;
        return ((((((((iHashCode + (byteBuffer != null ? byteBuffer.hashCode() : 0)) * 31) + (this.LIZLLL ? 1 : 0)) * 31) + (this.LJ ? 1 : 0)) * 31) + (this.LJFF ? 1 : 0)) * 31) + (this.LJI ? 1 : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Framedata{ opcode:");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fin:");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rsv1:");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", rsv2:");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", rsv3:");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", payload length:[pos:");
        sbLIZ.append(this.LIZJ.position());
        sbLIZ.append(", len:");
        sbLIZ.append(this.LIZJ.remaining());
        sbLIZ.append("], payload:");
        sbLIZ.append(this.LIZJ.remaining() > 1000 ? "(too big to display)" : new String(this.LIZJ.array()));
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
