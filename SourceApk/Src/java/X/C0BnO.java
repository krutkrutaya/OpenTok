package X;

import java.io.File;

/* renamed from: X.0BnO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0BnO implements C0BnM {
    public final String LIZ;
    public final 0915 LIZIZ;
    public long LIZJ;
    public long LIZLLL;

    public C0BnO(String str, File file) {
        str.getClass();
        this.LIZ = str;
        this.LIZIZ = new 0915(file);
        this.LIZJ = -1L;
        this.LIZLLL = -1L;
    }

    @Override // X.C0BnM
    public final String getId() {
        return this.LIZ;
    }

    @Override // X.C0BnM
    public final long getSize() {
        if (this.LIZJ < 0) {
            this.LIZJ = this.LIZIZ.size();
        }
        return this.LIZJ;
    }

    @Override // X.C0BnM
    public final long getTimestamp() {
        if (this.LIZLLL < 0) {
            this.LIZLLL = this.LIZIZ.LIZ.lastModified();
        }
        return this.LIZLLL;
    }
}
