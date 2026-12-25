package X;

import java.io.File;

/* renamed from: X.0915, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0915 implements AnonymousClass0913 {
    public final File LIZ;

    public AnonymousClass0915(File file) {
        this.LIZ = file;
    }

    @Override // X.AnonymousClass0913
    public final 02yC LIZ() {
        return new 02yC(this.LIZ);
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof AnonymousClass0915)) {
            return false;
        }
        return this.LIZ.equals(((AnonymousClass0915) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    @Override // X.AnonymousClass0913
    public final byte[] read() throws Throwable {
        02yC r2;
        try {
            r2 = new 02yC(this.LIZ);
            try {
                byte[] bArrLIZ = 0qJA.LIZ(r2, r2.getChannel().size());
                r2.close();
                return bArrLIZ;
            } catch (Throwable th) {
                th = th;
                if (r2 != null) {
                    r2.close();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            r2 = null;
        }
    }

    @Override // X.AnonymousClass0913
    public final long size() {
        return this.LIZ.length();
    }
}
