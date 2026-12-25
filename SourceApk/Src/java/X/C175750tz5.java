package X;

/* renamed from: X.0tz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C175750tz5 extends AbstractC175740tz4 {
    public final EnumC175760tz6 LIZ;

    public C175750tz5(EnumC175760tz6 enumC175760tz6) {
        this.LIZ = enumC175760tz6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C175750tz5) && this.LIZ == ((C175750tz5) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Rejected(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
