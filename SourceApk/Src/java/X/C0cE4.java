package X;

import android.content.Context;
import java.io.File;

/* renamed from: X.0CE4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CE4 implements Runnable {
    public final /* synthetic */ Context LL;

    public C0CE4(Context context) {
        this.LL = context;
    }

    public final void LIZ() {
        Context context;
        File fileLIZ;
        Context context2;
        File fileLIZ2;
        04iR r4 = 04iR.LIZIZ;
        if (r4.LJFF() && (context2 = this.LL) != null && (fileLIZ2 = 05Id.LIZ(context2)) != null && fileLIZ2.exists()) {
            C751302xh c751302xh = new C751302xh(fileLIZ2, "traceLogs");
            if (!c751302xh.exists()) {
                c751302xh.mkdirs();
            }
            String absolutePath = c751302xh.getAbsolutePath();
            if (absolutePath != null) {
                C0DKY.LIZIZ.LIZ(this.LL, absolutePath);
            }
        }
        if (!r4.LIZIZ() || (context = this.LL) == null || (fileLIZ = 05Id.LIZ(context)) == null || !fileLIZ.exists()) {
            return;
        }
        C01DR.LIZJ(new C751302xh(fileLIZ, "traceLogs"));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("UBTrackingInitHelper@27e.startTrackWithBootConfig$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("UBTrackingInitHelper@27e.startTrackWithBootConfig$1");
        }
        C751802xm.LIZIZ("UBTrackingInitHelper@27e.startTrackWithBootConfig$1");
    }
}
