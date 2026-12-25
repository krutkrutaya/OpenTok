package X;

/* renamed from: X.000n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0025000n {
    public static final C0025000n LIZJ = new C0025000n();
    public final boolean LIZ;
    public final int LIZIZ;

    public C0025000n() {
        this(false, 0);
    }

    public C0025000n(boolean z) {
        this.LIZ = z;
        this.LIZIZ = 0;
    }

    public C0025000n(boolean z, int i) {
        this.LIZ = z;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0025000n)) {
            return false;
        }
        C0025000n c0025000n = (C0025000n) obj;
        return this.LIZ == c0025000n.LIZ && this.LIZIZ == c0025000n.LIZIZ;
    }

    public final int hashCode() {
        return (C128000fM.T2(this.LIZ) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlatformParagraphStyle(includeFontPadding=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", emojiSupportMatch=");
        sbLIZ.append((Object) AnonymousClass0011.LIZ(this.LIZIZ));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
