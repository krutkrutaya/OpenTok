package X;

/* renamed from: X.0Sj7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187830Sj7 {
    public final EnumC187840Sj8 LIZ;
    public final String LIZIZ;

    public C187830Sj7(EnumC187840Sj8 enumC187840Sj8, String str) {
        this.LIZ = enumC187840Sj8;
        this.LIZIZ = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IapError(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
