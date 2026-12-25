package X;

import java.io.File;

/* renamed from: X.00Py, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C068600Py {
    public final String LIZ;
    public final File LIZIZ;

    public C068600Py(String str) {
        this.LIZ = str;
        this.LIZIZ = str != null ? new C751302xh(str).getAbsoluteFile() : null;
    }

    public final C068600Py LIZ(String str) {
        if (this.LIZIZ == null) {
            return null;
        }
        return new C068600Py(new C751302xh(this.LIZIZ.getAbsolutePath(), str).getAbsoluteFile().getAbsolutePath());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[component=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", canonicalPath=");
        File file = this.LIZIZ;
        sbLIZ.append(file != null ? file.getCanonicalPath() : null);
        sbLIZ.append(", absolutePath=");
        File file2 = this.LIZIZ;
        sbLIZ.append(file2 != null ? file2.getAbsolutePath() : null);
        sbLIZ.append(']');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
