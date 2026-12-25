package X;

import java.io.File;

/* renamed from: X.0Zol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104070Zol implements 0HZM {
    public final /* synthetic */ 03z4<File> LIZ;

    public C104070Zol(0IUC r1) {
        this.LIZ = r1;
    }

    public final void LIZ(File file) {
        if (file != null) {
            03z4<File> r0 = this.LIZ;
            030D.constructor-impl(file);
            r0.resumeWith(file);
        } else {
            03z4<File> r2 = this.LIZ;
            030F r02 = new 030F(new Throwable("download image failed: file is null"));
            030D.constructor-impl(r02);
            r2.resumeWith(r02);
        }
    }

    public final void LIZIZ() {
    }

    public final void onFailed(Throwable th) {
        03z4<File> r3 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("download image failed: ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        030F r0 = new 030F(new Throwable(02y4.LIZIZ(sbLIZ)));
        030D.constructor-impl(r0);
        r3.resumeWith(r0);
    }
}
