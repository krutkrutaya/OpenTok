package X;

import java.io.File;
import java.io.InputStream;

/* renamed from: X.1Dow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170151Dow implements 0FEf {
    public final /* synthetic */ 0FEf LL;
    public final /* synthetic */ File LLJJIJI;

    public C170151Dow(0FEf r1, 02xh r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final InputStream LIZLLL(0CWv r4) {
        02yC r2;
        try {
            r2 = new 02yC(this.LLJJIJI);
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        if (030D.isFailure-impl(r2)) {
            r2 = null;
        }
        InputStream inputStream = (InputStream) r2;
        if (inputStream != null) {
            return inputStream;
        }
        0FEf r0 = this.LL;
        if (r0 != null) {
            return r0.LIZLLL(r4);
        }
        return null;
    }
}
