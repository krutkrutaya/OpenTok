package X;

/* renamed from: X.0aop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144950aop implements InterfaceC144970aor {
    public final int LIZIZ;

    public final boolean equals(Object obj) {
        return (obj instanceof C144950aop) && this.LIZIZ == ((C144950aop) obj).LIZIZ;
    }

    public final int hashCode() {
        return this.LIZIZ;
    }

    public final String toString() {
        int i = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LessThanMinDuration(minDuration=");
        sbLIZ.append(i);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
