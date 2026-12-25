package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import java.util.List;

/* renamed from: X.0HK9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HK9 {
    public final Context LIZ;
    public String LIZIZ;
    public String LIZJ;
    public int LIZLLL;
    public int LJ;

    public C0HK9(Context context) {
        this.LIZ = context;
    }

    public static String LIZJ(C35460HQj c35460HQj) {
        c35460HQj.LIZ();
        String str = c35460HQj.LIZJ.LJ;
        if (str != null) {
            return str;
        }
        c35460HQj.LIZ();
        String str2 = c35460HQj.LIZJ.LIZIZ;
        if (!str2.startsWith("1:")) {
            return str2;
        }
        String[] strArrSplit = str2.split(":");
        if (strArrSplit.length < 2) {
            return null;
        }
        String str3 = strArrSplit[1];
        if (str3.isEmpty()) {
            return null;
        }
        return str3;
    }

    public final synchronized String LIZ() {
        if (this.LIZIZ == null) {
            LJ();
        }
        return this.LIZIZ;
    }

    public final synchronized String LIZIZ() {
        if (this.LIZJ == null) {
            LJ();
        }
        return this.LIZJ;
    }

    public final boolean LIZLLL() {
        synchronized (this) {
            if (this.LJ != 0) {
                return true;
            }
            PackageManager packageManager = this.LIZ.getPackageManager();
            if (packageManager.checkPermission("com.google.android.c2dm.permission.SEND", "com.google.android.gms") == -1) {
                return false;
            }
            if (!059v.LIZ()) {
                Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
                intent.setPackage("com.google.android.gms");
                List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent, 0);
                if (listQueryIntentServices != null && listQueryIntentServices.size() > 0) {
                    this.LJ = 1;
                    return true;
                }
            }
            Intent intent2 = new Intent("com.google.iid.TOKEN_REQUEST");
            intent2.setPackage("com.google.android.gms");
            List<ResolveInfo> listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent2, 0);
            if (listQueryBroadcastReceivers != null && listQueryBroadcastReceivers.size() > 0) {
                this.LJ = 2;
                return true;
            }
            if (059v.LIZ()) {
                this.LJ = 2;
            } else {
                this.LJ = 1;
            }
            return this.LJ != 0;
        }
    }

    public final synchronized void LJ() {
        try {
            PackageInfo packageInfoZ3 = 00fM.Z3(this.LIZ.getPackageManager(), this.LIZ.getPackageName(), 0);
            if (packageInfoZ3 != null) {
                this.LIZIZ = Integer.toString(packageInfoZ3.versionCode);
                this.LIZJ = packageInfoZ3.versionName;
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }
}
