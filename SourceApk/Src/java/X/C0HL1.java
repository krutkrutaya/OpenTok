package X;

/* renamed from: X.0HL1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HL1 implements InterfaceC34060HKz {
    public final int LJIIIZ;
    public final EnumC34170HLk LJIIJ;

    public C0HL1(int i, EnumC34170HLk enumC34170HLk) {
        this.LJIIIZ = i;
        this.LJIIJ = enumC34170HLk;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0HL1)) {
            return false;
        }
        C0HL1 c0hl1 = (C0HL1) obj;
        return this.LJIIIZ == c0hl1.LJIIIZ && this.LJIIJ == c0hl1.LJIIJ;
    }

    public final int hashCode() {
        return (this.LJIIIZ * 31) + this.LJIIJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxInitStateChanged(inbox=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
