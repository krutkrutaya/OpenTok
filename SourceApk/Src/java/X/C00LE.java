package X;

import android.app.PendingIntent;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;

/* renamed from: X.00LE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00LE {
    public Bundle LIZJ;
    public Bundle LIZLLL;
    public final Intent LIZ = new Intent("android.intent.action.VIEW");
    public final C00L6 LIZIZ = new C00L6();
    public int LJ = 0;
    public final boolean LJFF = true;

    public C00LE() {
    }

    public C00LE(C00LI c00li) {
        if (c00li != null) {
            LIZIZ(c00li);
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.00L7] */
    public final C00LF LIZ() {
        if (!this.LIZ.hasExtra("android.support.customtabs.extra.SESSION")) {
            Bundle bundle = new Bundle();
            C128000fM.LJJIII(bundle, null, "android.support.customtabs.extra.SESSION");
            this.LIZ.putExtras(bundle);
        }
        this.LIZ.putExtra("android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS", this.LJFF);
        Intent intent = this.LIZ;
        C00L6 c00l6 = this.LIZIZ;
        c00l6.getClass();
        final Integer num = c00l6.LIZ;
        final Integer num2 = c00l6.LIZIZ;
        intent.putExtras(new Object(num, num2) { // from class: X.00L7
            public final Integer LIZ;
            public final Integer LIZIZ;

            {
                this.LIZ = num;
                this.LIZIZ = num2;
            }

            public final Bundle LIZ() {
                Bundle bundle2 = new Bundle();
                Integer num3 = this.LIZ;
                if (num3 != null) {
                    bundle2.putInt("android.support.customtabs.extra.TOOLBAR_COLOR", num3.intValue());
                }
                Integer num4 = this.LIZIZ;
                if (num4 != null) {
                    bundle2.putInt("androidx.browser.customtabs.extra.NAVIGATION_BAR_COLOR", num4.intValue());
                }
                return bundle2;
            }
        }.LIZ());
        Bundle bundle2 = this.LIZLLL;
        if (bundle2 != null) {
            this.LIZ.putExtras(bundle2);
        }
        this.LIZ.putExtra("androidx.browser.customtabs.extra.SHARE_STATE", this.LJ);
        return new C00LF(this.LIZ, this.LIZJ);
    }

    public final void LIZIZ(C00LI c00li) {
        this.LIZ.setPackage(03Ir.LJJII(c00li.LIZLLL, new 03Iq("dTF6Tg0zW9KSV0UuUgGBdArd5WzTSLJm2jdlfRR5yJDnfYZwDzY/zN67IWfNux+g6RklIlTaUnTsyepyN1D4XTEF+yvhA3zfbkl0KHROqyuYQkSdoNf88kddIjFNkEDo4qUiVQBqk1IStCIs0cagPSgsKbjCeGNl1iFoofu5VOsftBhmrYDpSv1a7qqfq8NPqp2yPNkX6RdSEAEG+oAA", new String[]{"01789"})));
        IBinder iBinderAsBinder = c00li.LIZJ.asBinder();
        PendingIntent pendingIntent = c00li.LJ;
        Bundle bundle = new Bundle();
        C128000fM.LJJIII(bundle, iBinderAsBinder, "android.support.customtabs.extra.SESSION");
        if (pendingIntent != null) {
            C128000fM.LJJIJIIJI(bundle, "android.support.customtabs.extra.SESSION_ID", pendingIntent);
        }
        this.LIZ.putExtras(bundle);
    }
}
