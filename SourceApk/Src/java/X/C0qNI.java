package X;

import java.util.zip.ZipEntry;

/* renamed from: X.0qNI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qNI extends C0qNL implements Comparable {
    public final ZipEntry LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C0qNI(String str, ZipEntry zipEntry, int i) {
        super(str, 00fM.k4("pseudo-zip-hash-1-%s-%s-%s-%s", new Object[]{zipEntry.getName(), Long.valueOf(zipEntry.getSize()), Long.valueOf(zipEntry.getCompressedSize()), Long.valueOf(zipEntry.getCrc())}));
        this.LLJJIJIIJIL = zipEntry;
        this.LLJJIJIL = i;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.LL.compareTo(((C0qNL) obj).LL);
    }
}
