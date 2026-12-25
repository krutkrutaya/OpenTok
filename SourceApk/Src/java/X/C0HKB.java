package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.google.android.gms.cloudmessaging.zzaa;
import com.google.android.gms.cloudmessaging.zzd;
import java.io.IOException;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* renamed from: X.0HKB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HKB {
    public static int LJII;
    public static PendingIntent LJIIIIZZ;
    public static final C0HKC LJIIIZ = C0HKC.LL;
    public static final Pattern LJIIJ = PatternProtector.compile("\\|ID\\|([^|]+)\\|:?+(.*)");
    public final Context LIZIZ;
    public final C0HKD LIZJ;
    public final 03BS LIZLLL;
    public Messenger LJFF;
    public zzd LJI;
    public final 00XF<String, 0BjF<Bundle>> LIZ = new 00XF<>();
    public final Messenger LJ = new Messenger((Handler) new zzaa(this, Looper.getMainLooper()));

    public C0HKB(Context context) {
        this.LIZIZ = context;
        this.LIZJ = new C0HKD(context);
        03BS r4 = new 03BS(1);
        r4.setKeepAliveTime(60L, TimeUnit.SECONDS);
        r4.allowCoreThreadTimeOut(true);
        this.LIZLLL = r4;
    }

    public static synchronized String LIZIZ() {
        int i;
        i = LJII;
        LJII = i + 1;
        return Integer.toString(i);
    }

    public static synchronized void LIZJ(Context context, Intent intent) {
        if (LJIIIIZZ == null) {
            Intent intent2 = new Intent();
            intent2.setPackage("com.google.example.invalidpackage");
            LJIIIIZZ = 00fM.Ke(0, 0YTQ.LIZ, context, intent2);
        }
        intent.putExtra("app", LJIIIIZZ);
    }

    public final 0Bbk LIZ(Bundle bundle) throws RemoteException {
        Bundle extras;
        String strLIZIZ = LIZIZ();
        final 0BjF r5 = new 0BjF();
        synchronized (this.LIZ) {
            this.LIZ.put(strLIZIZ, r5);
        }
        Intent intent = new Intent();
        intent.setPackage("com.google.android.gms");
        if (this.LIZJ.LIZ() == 2) {
            intent.setAction("com.google.iid.TOKEN_REQUEST");
        } else {
            intent.setAction("com.google.android.c2dm.intent.REGISTER");
        }
        intent.putExtras(bundle);
        LIZJ(this.LIZIZ, intent);
        StringBuilder sb = new StringBuilder(String.valueOf(strLIZIZ).length() + 5);
        sb.append("|ID|");
        sb.append(strLIZIZ);
        sb.append("|");
        intent.putExtra("kid", sb.toString());
        if (Log.isLoggable("Rpc", 3)) {
            try {
                extras = intent.getExtras();
            } catch (Exception unused) {
                extras = null;
            }
            new StringBuilder(String.valueOf(extras).length() + 8);
        }
        intent.putExtra("google.messenger", this.LJ);
        if (this.LJFF != null || this.LJI != null) {
            Message messageObtain = Message.obtain();
            messageObtain.obj = intent;
            try {
                Messenger messenger = this.LJFF;
                if (messenger != null) {
                    messenger.send(messageObtain);
                } else {
                    Messenger messenger2 = this.LJI.LL;
                    messenger2.getClass();
                    messenger2.send(messageObtain);
                }
            } catch (RemoteException unused2) {
            }
        } else if (this.LIZJ.LIZ() == 2) {
            03Ir.LJJIJIL(this.LIZIZ, intent, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/clleillJIqyg/Yvs7TtDC+rb2ycZRDLO8BfHhMFPUPl9WSNCVRN/5A1m9vka0tMPQg/2n2ZIR2YkRUpI10GXT8wHh06asEjUhqR/xSyy", new String[]{"016a9"}));
        } else {
            00fM.r3(this.LIZIZ, intent);
        }
        r5.LIZ.LIZJ(LJIIIZ, new 1Pf0(this, strLIZIZ, this.LIZLLL.schedule(new Runnable() { // from class: X.1OJ4
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzy@95cf.run");
                try {
                    r5.LIZJ(new IOException("TIMEOUT"));
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzy@95cf.run");
                }
                02xm.LIZIZ("zzy@95cf.run");
            }
        }, 30L, TimeUnit.SECONDS)));
        return r5.LIZ;
    }

    public final void LIZLLL(Bundle bundle, String str) {
        synchronized (this.LIZ) {
            0BjF r0 = (0BjF) this.LIZ.remove(str);
            if (r0 != null) {
                r0.LIZIZ(bundle);
                return;
            }
            String strValueOf = String.valueOf(str);
            if (strValueOf.length() != 0) {
                "Missing callback for ".concat(strValueOf);
            }
        }
    }
}
