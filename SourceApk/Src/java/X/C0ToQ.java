package X;

/* renamed from: X.0TOQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TOQ implements 06Qc {
    public final String LIZ;

    public C0TOQ(String str) {
        String[] strArrSplit = str.split("-");
        if (strArrSplit.length > 0 && "03".equals(strArrSplit[0])) {
            this.LIZ = strArrSplit[1].substring(0, 16);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("traceparent format not supported: ");
        sbLIZ.append(str);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public final String generate() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(06R6.LIZ());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
