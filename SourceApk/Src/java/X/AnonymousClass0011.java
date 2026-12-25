package X;

/* renamed from: X.0011, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0011 {
    public static final /* synthetic */ int LIZIZ = 0;
    public final int LIZ;

    public static String LIZ(int i) {
        if (i == 0) {
            return "EmojiSupportMatch.Default";
        }
        if (i == 1) {
            return "EmojiSupportMatch.None";
        }
        if (i == 2) {
            return "EmojiSupportMatch.All";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Invalid(value=");
        sbLIZ.append(i);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof AnonymousClass0011) && this.LIZ == ((AnonymousClass0011) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        return LIZ(this.LIZ);
    }
}
