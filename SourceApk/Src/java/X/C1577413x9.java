package X;

/* renamed from: X.13x9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1577413x9 implements 054R {
    public final EnumC1577113x6 LL;

    public C1577413x9() {
        this(null);
    }

    public C1577413x9(EnumC1577113x6 enumC1577113x6) {
        this.LL = enumC1577113x6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1577413x9) && this.LL == ((C1577413x9) obj).LL;
    }

    public final int hashCode() {
        EnumC1577113x6 enumC1577113x6 = this.LL;
        if (enumC1577113x6 == null) {
            return 0;
        }
        return enumC1577113x6.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MeditationExerciseData(type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
