package X;

/* renamed from: X.00ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C099100ah implements Comparable<C099100ah> {
    public final int LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C099100ah(int i, int i2, String str, String str2) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C099100ah c099100ah) {
        C099100ah c099100ah2 = c099100ah;
        int i = this.LL - c099100ah2.LL;
        return i == 0 ? this.LLJJIJI - c099100ah2.LLJJIJI : i;
    }
}
