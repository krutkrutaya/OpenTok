package X;

import android.net.Uri;

/* renamed from: X.0DFK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DFK implements Runnable {
    public final /* synthetic */ Uri LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C0DFK(Uri uri, String str, boolean z) {
        this.LL = uri;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ() {
        try {
            Uri uri = this.LL;
            String str = "";
            if (uri != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                String host = uri.getHost();
                if (host == null) {
                    host = "";
                }
                sbLIZ.append(host);
                String path = uri.getPath();
                if (path == null) {
                    path = "";
                }
                sbLIZ.append(path);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                if (strLIZIZ != null) {
                    str = strLIZIZ;
                }
            }
            063X r3 = new 063X();
            r3.LIZJ(this.LLJJIJI ? 1 : 0, "has_new_task");
            String str2 = this.LLJJIJIIJIL;
            063z r1 = 063x.LIZ;
            r3.LJI("referrer", str2, r1);
            r3.LJI("url", str, r1);
            047M.LJIIZILJ("applink_source_stat", r3.LIZ);
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ShareDeeplinkSingleActivityHelper@7f30.reportApplinkSourceAsync$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ShareDeeplinkSingleActivityHelper@7f30.reportApplinkSourceAsync$1");
        }
        C751802xm.LIZIZ("ShareDeeplinkSingleActivityHelper@7f30.reportApplinkSourceAsync$1");
    }
}
