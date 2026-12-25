package X;

/* renamed from: X.0880, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0880 {
    public volatile int LIZ;

    public final boolean LIZ() {
        return this.LIZ == 100 || this.LIZ == 101 || this.LIZ == 5 || this.LIZ == 6;
    }

    public final boolean LIZIZ(int i) {
        if (i <= this.LIZ) {
            return false;
        }
        this.LIZ = i;
        return true;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkylightDataCenterStatus(");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
