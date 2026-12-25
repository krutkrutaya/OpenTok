package X;

/* renamed from: X.0F27, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F27 extends 06tE {
    public final 0IOK LJJIFFI;
    public final boolean LJJII;
    public String LJJIII;

    public C0F27() {
        this(new 0IOK(false, (String) null, (String) null, 0, false, 31));
    }

    public C0F27(0IOK r2) {
        this.LJJIFFI = r2;
        this.LJJII = true;
        this.LJJIII = "";
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enable:");
        sbLIZ.append(this.LJJII);
        sbLIZ.append("|strategy:[age:");
        sbLIZ.append(this.LJJIFFI.LIZ);
        sbLIZ.append("]|url:");
        String str = this.LJJIFFI.LIZJ;
        if (str == null) {
            str = this.LJJIII;
        }
        sbLIZ.append(str);
        sbLIZ.append('|');
        return 02y4.LIZIZ(sbLIZ);
    }
}
