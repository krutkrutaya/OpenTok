package X;

/* renamed from: X.0g76, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108790g76 implements 06Kn {
    public final boolean LL;

    public C108790g76() {
        this(false);
    }

    public C108790g76(boolean z) {
        this.LL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C108790g76) && this.LL == ((C108790g76) obj).LL;
    }

    public final int hashCode() {
        return 00fM.T2(this.LL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoPhotoDisplayViewState(isPhotoDisplayViewShowing=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
