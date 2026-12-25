package X;

/* renamed from: X.0bE3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160590bE3 extends RuntimeException {
    /* JADX WARN: Illegal instructions before constructor call */
    public C160590bE3(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalid item span size: ");
        sbLIZ.append(i);
        sbLIZ.append(". Span size must be in the range: (1...");
        sbLIZ.append(i2);
        sbLIZ.append(')');
        super(02y4.LIZIZ(sbLIZ));
    }
}
