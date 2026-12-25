package X;

/* renamed from: X.157d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18684157d {
    public final int LIZ;
    public final int LIZIZ;

    public C18684157d() {
        this(0, 0);
    }

    public C18684157d(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18684157d)) {
            return false;
        }
        C18684157d c18684157d = (C18684157d) obj;
        return this.LIZ == c18684157d.LIZ && this.LIZIZ == c18684157d.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoiceCallNotificationSettingsData(inAppStatus=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", outAppStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
