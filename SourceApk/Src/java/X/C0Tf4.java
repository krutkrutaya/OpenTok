package X;

/* renamed from: X.0TF4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TF4 {
    public final int LIZ;
    public final int LIZIZ;

    public C0TF4(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0TF4)) {
            return false;
        }
        C0TF4 c0tf4 = (C0TF4) obj;
        return this.LIZ == c0tf4.LIZ && this.LIZIZ == c0tf4.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GiftPanelColorConfig(panelBackgroundColor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", multiGuestSwitchTargetButtonBackgroundColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
