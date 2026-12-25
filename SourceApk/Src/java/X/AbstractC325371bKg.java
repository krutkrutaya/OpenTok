package X;

/* renamed from: X.1bKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC325371bKg {
    public static final /* synthetic */ int LIZ = 0;

    static {
        C325381bKh c325381bKh = new C325381bKh();
        final String str = "";
        c325381bKh.LIZ = "";
        byte b = (byte) (((byte) (c325381bKh.LIZJ | 1)) | 2);
        c325381bKh.LIZJ = b;
        final EnumC194710uoZ enumC194710uoZ = EnumC194710uoZ.READ_AND_WRITE;
        if (enumC194710uoZ == null) {
            throw new NullPointerException("Null filePurpose");
        }
        c325381bKh.LIZIZ = enumC194710uoZ;
        if (b == 3) {
            new AbstractC325371bKg(str, enumC194710uoZ) { // from class: X.1bKf
                public final String LIZIZ;
                public final EnumC194710uoZ LIZJ;

                {
                    this.LIZIZ = str;
                    this.LIZJ = enumC194710uoZ;
                }

                @Override // X.AbstractC325371bKg
                public final void LIZ() {
                }

                @Override // X.AbstractC325371bKg
                public final void LIZIZ() {
                }

                @Override // X.AbstractC325371bKg
                public final EnumC194710uoZ LIZJ() {
                    return this.LIZJ;
                }

                @Override // X.AbstractC325371bKg
                public final String LIZLLL() {
                    return this.LIZIZ;
                }

                @Override // X.AbstractC325371bKg
                public final boolean LJ() {
                    return false;
                }

                @Override // X.AbstractC325371bKg
                public final boolean LJFF() {
                    return false;
                }

                public final boolean equals(Object obj) {
                    if (obj == this) {
                        return true;
                    }
                    if (!(obj instanceof AbstractC325371bKg)) {
                        return false;
                    }
                    AbstractC325371bKg abstractC325371bKg = (AbstractC325371bKg) obj;
                    if (!this.LIZIZ.equals(abstractC325371bKg.LIZLLL()) || abstractC325371bKg.LJ() || abstractC325371bKg.LJFF()) {
                        return false;
                    }
                    abstractC325371bKg.LIZ();
                    abstractC325371bKg.LIZIZ();
                    return this.LIZJ.equals(abstractC325371bKg.LIZJ());
                }

                public final int hashCode() {
                    return ((((((((((this.LIZIZ.hashCode() ^ 1000003) * 1000003) ^ 1237) * 1000003) ^ 1237) * 1000003) ^ 0) * 1000003) ^ 0) * 1000003) ^ this.LIZJ.hashCode();
                }

                public final String toString() {
                    return "FileComplianceOptions{fileOwner=" + this.LIZIZ + ", hasDifferentDmaOwner=false, skipChecks=false, dataForwardingNotAllowedResolver=null, multipleProductIdGroupsResolver=null, filePurpose=" + String.valueOf(this.LIZJ) + "}";
                }
            };
            return;
        }
        StringBuilder sb = new StringBuilder();
        if (c325381bKh.LIZ == null) {
            sb.append(" fileOwner");
        }
        if ((c325381bKh.LIZJ & 1) == 0) {
            sb.append(" hasDifferentDmaOwner");
        }
        if ((c325381bKh.LIZJ & 2) == 0) {
            sb.append(" skipChecks");
        }
        if (c325381bKh.LIZIZ == null) {
            sb.append(" filePurpose");
        }
        throw new IllegalStateException("Missing required properties:".concat(String.valueOf(sb)));
    }

    public abstract void LIZ();

    public abstract void LIZIZ();

    public abstract EnumC194710uoZ LIZJ();

    public abstract String LIZLLL();

    public abstract boolean LJ();

    public abstract boolean LJFF();
}
