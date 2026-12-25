package X;

import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;

/* renamed from: X.0NCL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NCL extends C0NCK {
    public int LJII;
    public String LJIIIIZZ;

    public C0NCL() {
        super(1bfn.CLOSING);
        this.LJIIIIZZ = "";
        LJIIIIZZ();
        this.LJII = 1000;
        LJIIIIZZ();
    }

    @Override // X.C0NCJ, X.C0NCI
    public final ByteBuffer LIZIZ() {
        return this.LJII == 1005 ? ByteBuffer.allocate(0) : this.LIZJ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1bK4 */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1bK5 */
    @Override // X.C0NCK, X.C0NCJ
    public final void LJI() throws 1bK4, 1bK5 {
        super.LJI();
        if (this.LJII == 1007 && this.LJIIIIZZ.isEmpty()) {
            throw new 1bK4(1007, "Received text is no valid utf8 string!");
        }
        if (this.LJII == 1005 && this.LJIIIIZZ.length() > 0) {
            throw new 1bK4(1002, "A close frame must have a closecode if it has a reason");
        }
        int i = this.LJII;
        if (i <= 1015) {
            if (i != 1006 && i != 1015 && i != 1005) {
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("closecode must not be sent over the wire: ");
            sbLIZ.append(this.LJII);
            throw new 1bK5(02y4.LIZIZ(sbLIZ));
        }
        if (i < 3000) {
            throw new 1bK4(1002, "Trying to send an illegal close code!");
        }
        if (i <= 4999 && i >= 1000 && i != 1004) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("closecode must not be sent over the wire: ");
        sbLIZ2.append(this.LJII);
        throw new 1bK5(02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.C0NCJ
    public final void LJII(ByteBuffer byteBuffer) {
        this.LJII = 1005;
        this.LJIIIIZZ = "";
        byteBuffer.mark();
        if (byteBuffer.remaining() == 0) {
            this.LJII = 1000;
            return;
        }
        if (byteBuffer.remaining() == 1) {
            this.LJII = 1002;
            return;
        }
        if (byteBuffer.remaining() >= 2) {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
            byteBufferAllocate.position(2);
            byteBufferAllocate.putShort(byteBuffer.getShort());
            byteBufferAllocate.position(0);
            this.LJII = byteBufferAllocate.getInt();
        }
        byteBuffer.reset();
        try {
            int iPosition = byteBuffer.position();
            try {
                try {
                    byteBuffer.position(byteBuffer.position() + 2);
                    this.LJIIIIZZ = 0qCy.LIZIZ(byteBuffer);
                } catch (IllegalArgumentException unused) {
                    throw new 1bK4(1007);
                }
            } finally {
                byteBuffer.position(iPosition);
            }
        } catch (1bK4 unused2) {
            this.LJII = 1007;
            this.LJIIIIZZ = null;
        }
    }

    public final void LJIIIIZZ() {
        byte[] bytes = this.LJIIIIZZ.getBytes(StandardCharsets.UTF_8);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        byteBufferAllocate.putInt(this.LJII);
        byteBufferAllocate.position(2);
        ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(bytes.length + 2);
        byteBufferAllocate2.put(byteBufferAllocate);
        byteBufferAllocate2.put(bytes);
        byteBufferAllocate2.rewind();
        this.LIZJ = byteBufferAllocate2;
    }

    @Override // X.C0NCJ
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0NCL.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        C0NCL c0ncl = (C0NCL) obj;
        if (this.LJII != c0ncl.LJII) {
            return false;
        }
        String str = this.LJIIIIZZ;
        String str2 = c0ncl.LJIIIIZZ;
        return str != null ? str.equals(str2) : str2 == null;
    }

    @Override // X.C0NCJ
    public final int hashCode() {
        int iHashCode = ((super.hashCode() * 31) + this.LJII) * 31;
        String str = this.LJIIIIZZ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    @Override // X.C0NCJ
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(super.toString());
        sbLIZ.append("code: ");
        sbLIZ.append(this.LJII);
        return 02y4.LIZIZ(sbLIZ);
    }
}
