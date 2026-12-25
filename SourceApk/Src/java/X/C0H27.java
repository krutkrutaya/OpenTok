package X;

import android.content.Context;
import android.util.SparseIntArray;

/* renamed from: X.0H27, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H27 {
    public final SparseIntArray LIZ = new SparseIntArray();
    public final 053g LIZIZ;

    public C0H27(053g r2) {
        04lC.LJIIIZ(r2);
        this.LIZIZ = r2;
    }

    public final int LIZ(Context context, C0H2O c0h2o) {
        04lC.LJIIIZ(context);
        04lC.LJIIIZ(c0h2o);
        if (!c0h2o.LJIIJJI()) {
            return 0;
        }
        int iLJIJ = c0h2o.LJIJ();
        int iIsGooglePlayServicesAvailable = this.LIZ.get(iLJIJ, -1);
        if (iIsGooglePlayServicesAvailable == -1) {
            int i = 0;
            while (true) {
                if (i >= this.LIZ.size()) {
                    iIsGooglePlayServicesAvailable = this.LIZIZ.isGooglePlayServicesAvailable(context, iLJIJ);
                    break;
                }
                int iKeyAt = this.LIZ.keyAt(i);
                if (iKeyAt > iLJIJ && this.LIZ.get(iKeyAt) == 0) {
                    iIsGooglePlayServicesAvailable = 0;
                    break;
                }
                i++;
            }
            this.LIZ.put(iLJIJ, iIsGooglePlayServicesAvailable);
        }
        return iIsGooglePlayServicesAvailable;
    }
}
