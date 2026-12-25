package X;

/* renamed from: X.0OCP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OCP extends 064O {
    public final String LL;
    public final long LLJJIJI;
    public final 05rW LLJJIJIIJIL;

    public C0OCP(String str, long j, 07t2 r4) {
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
    }

    public final long contentLength() {
        return this.LLJJIJI;
    }

    public final 03K2 contentType() {
        String str = this.LL;
        if (str != null) {
            return 03K2.LIZJ(str);
        }
        return null;
    }

    public final 05rW source() {
        return this.LLJJIJIIJIL;
    }
}
