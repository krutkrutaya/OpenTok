package X;

import ttpobfuscated.n3;

/* renamed from: X.0ptT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177510ptT extends RuntimeException {
    public final int insertPosition;
    public final int listSize;

    /* JADX WARN: Illegal instructions before constructor call */
    public C177510ptT(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("decide to insert position:");
        sbLIZ.append(i);
        sbLIZ.append(",but listSize limit:");
        sbLIZ.append(i2);
        sbLIZ.append(n3.d);
        super(02y4.LIZIZ(sbLIZ));
        this.insertPosition = i;
        this.listSize = i2;
    }
}
