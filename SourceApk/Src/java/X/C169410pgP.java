package X;

import java.io.Serializable;

/* renamed from: X.0pgP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169410pgP implements Serializable {
    public static final long serialVersionUID = 20260122154612L;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C169410pgP(String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public static synchronized C169410pgP LIZ(02xh r4) {
        C169410pgP c169410pgP;
        02xh r2 = new 02xh(r4, "gpu.inf");
        C169410pgP c169410pgP2 = null;
        try {
            c169410pgP = (C169410pgP) 03m6.LIZ(r2);
        } catch (Exception unused) {
        }
        if (c169410pgP == null) {
            try {
                c169410pgP2 = LIZIZ();
            } catch (Throwable unused2) {
            }
            if (c169410pgP2 == null) {
                c169410pgP2 = new C169410pgP("unknown", "unknown", "unknown");
            }
            c169410pgP = c169410pgP2;
            03m6.LIZIZ(r2, c169410pgP2);
        }
        return c169410pgP;
    }

    /* JADX WARN: Removed duplicated region for block: B:204:0x0283 A[Catch: all -> 0x0286, TRY_LEAVE, TryCatch #23 {all -> 0x0286, blocks: (B:202:0x027f, B:204:0x0283), top: B:290:0x027f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C169410pgP LIZIZ() {
        /*
            Method dump skipped, instructions count: 647
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169410pgP.LIZIZ():X.0pgP");
    }
}
