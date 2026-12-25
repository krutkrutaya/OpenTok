package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import java.util.ArrayDeque;
import java.util.Queue;

/* renamed from: X.0K4A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K4A {
    public static C0K4A LJ;
    public String LIZ;
    public Boolean LIZIZ;
    public Boolean LIZJ;
    public final Queue<Intent> LIZLLL = new ArrayDeque();

    public static synchronized C0K4A LIZIZ() {
        if (LJ == null) {
            LJ = new C0K4A();
        }
        return LJ;
    }

    public final int LIZ(Context context, Intent intent) {
        ServiceInfo serviceInfo;
        String str;
        ((ArrayDeque) this.LIZLLL).offer(intent);
        Intent intent2 = new Intent("com.google.firebase.MESSAGING_EVENT");
        intent2.setPackage(context.getPackageName());
        synchronized (this) {
            String str2 = this.LIZ;
            if (str2 == null) {
                ResolveInfo resolveInfoResolveService = context.getPackageManager().resolveService(intent2, 0);
                if (resolveInfoResolveService != null && (serviceInfo = resolveInfoResolveService.serviceInfo) != null && context.getPackageName().equals(serviceInfo.packageName) && (str = serviceInfo.name) != null) {
                    if (str.startsWith(".")) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(context.getPackageName());
                        sbLIZ.append(serviceInfo.name);
                        this.LIZ = 02y4.LIZIZ(sbLIZ);
                    } else {
                        this.LIZ = serviceInfo.name;
                    }
                    str2 = this.LIZ;
                    if (str2 != null) {
                    }
                }
            }
            intent2.setClassName(context.getPackageName(), str2);
        }
        try {
            return (LIZLLL(context) ? 1PSq.LIZJ(context, intent2) : 00fM.r3(context, intent2)) == null ? 404 : -1;
        } catch (IllegalStateException unused) {
            return 402;
        } catch (SecurityException unused2) {
            return 401;
        }
    }

    public final boolean LIZJ(Context context) {
        if (this.LIZJ == null) {
            this.LIZJ = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0);
        }
        this.LIZIZ.booleanValue();
        return this.LIZJ.booleanValue();
    }

    public final boolean LIZLLL(Context context) {
        if (this.LIZIZ == null) {
            this.LIZIZ = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0);
        }
        this.LIZIZ.booleanValue();
        return this.LIZIZ.booleanValue();
    }
}
