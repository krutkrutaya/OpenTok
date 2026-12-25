package X;

/* renamed from: X.0dq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C108920dq0 implements 1FVZ {
    public final long LIZ;

    public C108920dq0(long j) {
        this.LIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C108920dq0) && this.LIZ == ((C108920dq0) obj).LIZ;
    }

    public final int hashCode() {
        return 00fM.S2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConfirmCancel(cardId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
