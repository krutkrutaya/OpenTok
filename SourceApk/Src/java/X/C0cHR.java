package X;

/* renamed from: X.0cHR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cHR implements C0cHS {
    public final int LIZ;

    public C0cHR(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0cHR) && this.LIZ == ((C0cHR) obj).LIZ;
    }

    @Override // X.C0cHS
    public final String getKey() {
        return "launch_intent_for_result";
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ForResult(requestCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
