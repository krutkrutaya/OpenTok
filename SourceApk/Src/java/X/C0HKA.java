package X;

import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.BaseBundle;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* renamed from: X.0HKA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HKA {
    public final C35460HQj LIZ;
    public final C0HK9 LIZIZ;
    public final C0HKB LIZJ;
    public final 095b<InterfaceC33450HIq> LIZLLL;
    public final 095b<InterfaceC33470HIs> LJ;
    public final InterfaceC36660HUz LJFF;

    public C0HKA(C35460HQj c35460HQj, C0HK9 c0hk9, 095b<InterfaceC33450HIq> r5, 095b<InterfaceC33470HIs> r6, InterfaceC36660HUz interfaceC36660HUz) {
        c35460HQj.LIZ();
        C0HKB c0hkb = new C0HKB(c35460HQj.LIZ);
        this.LIZ = c35460HQj;
        this.LIZIZ = c0hk9;
        this.LIZJ = c0hkb;
        this.LIZLLL = r5;
        this.LJ = r6;
        this.LJFF = interfaceC36660HUz;
    }

    public final 0Bbj<String> LIZ(0Bbj<Bundle> r3) {
        return r3.LJIIIIZZ(new Executor() { // from class: X.0K7x
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                runnable.run();
            }
        }, new C0K5B() { // from class: X.0K7a
            @Override // X.C0K5B
            public final Object LIZ(0Bbj r4) throws IOException {
                this.LIZ.getClass();
                BaseBundle baseBundle = (BaseBundle) r4.LJIIL(IOException.class);
                if (baseBundle == null) {
                    throw new IOException("SERVICE_NOT_AVAILABLE");
                }
                String string = baseBundle.getString("registration_id");
                if (string != null || (string = baseBundle.getString("unregistered")) != null) {
                    return string;
                }
                String string2 = baseBundle.getString("error");
                if ("RST".equals(string2)) {
                    throw new IOException("INSTANCE_ID_RESET");
                }
                if (string2 != null) {
                    throw new IOException(string2);
                }
                throw new IOException("SERVICE_NOT_AVAILABLE");
            }
        });
    }

    public final void LIZIZ(String str, String str2, Bundle bundle) {
        int i;
        String strEncodeToString;
        EnumC55800K7r enumC55800K7rLIZ;
        00fM.LJJIL("scope", str2, bundle);
        00fM.LJJIL("sender", str, bundle);
        00fM.LJJIL("subtype", str, bundle);
        C35460HQj c35460HQj = this.LIZ;
        c35460HQj.LIZ();
        00fM.LJJIL("gmp_app_id", c35460HQj.LIZJ.LIZIZ, bundle);
        C0HK9 c0hk9 = this.LIZIZ;
        synchronized (c0hk9) {
            if (c0hk9.LIZLLL == 0) {
                try {
                    PackageInfo packageInfoZ3 = 00fM.Z3(c0hk9.LIZ.getPackageManager(), "com.google.android.gms", 0);
                    if (packageInfoZ3 != null) {
                        c0hk9.LIZLLL = packageInfoZ3.versionCode;
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                }
            }
            i = c0hk9.LIZLLL;
        }
        00fM.LJJIL("gmsv", Integer.toString(i), bundle);
        00fM.LJJIL("osv", Integer.toString(Build.VERSION.SDK_INT), bundle);
        00fM.LJJIL("app_ver", this.LIZIZ.LIZ(), bundle);
        00fM.LJJIL("app_ver_name", this.LIZIZ.LIZIZ(), bundle);
        C35460HQj c35460HQj2 = this.LIZ;
        c35460HQj2.LIZ();
        try {
            strEncodeToString = Base64.encodeToString(MessageDigest.getInstance("SHA-1").digest(c35460HQj2.LIZIZ.getBytes()), 11);
        } catch (NoSuchAlgorithmException unused2) {
            strEncodeToString = "[HASH-ERROR]";
        }
        00fM.LJJIL("firebase-app-name-hash", strEncodeToString, bundle);
        try {
            String strLIZ = ((AbstractC55780K7p) C0HBR.LIZ(this.LJFF.getToken())).LIZ();
            if (!TextUtils.isEmpty(strLIZ)) {
                00fM.LJJIL("Goog-Firebase-Installations-Auth", strLIZ, bundle);
            }
        } catch (InterruptedException | ExecutionException unused3) {
        }
        00fM.LJJIL("appid", (String) C0HBR.LIZ(this.LJFF.getId()), bundle);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fcm-");
        sbLIZ.append("23.1.1");
        00fM.LJJIL("cliv", 02y4.LIZIZ(sbLIZ), bundle);
        InterfaceC33470HIs interfaceC33470HIs = (InterfaceC33470HIs) this.LJ.get();
        InterfaceC33450HIq interfaceC33450HIq = (InterfaceC33450HIq) this.LIZLLL.get();
        if (interfaceC33470HIs == null || interfaceC33450HIq == null || (enumC55800K7rLIZ = interfaceC33470HIs.LIZ()) == EnumC55800K7r.NONE) {
            return;
        }
        00fM.LJJIL("Firebase-Client-Log-Type", Integer.toString(enumC55800K7rLIZ.getCode()), bundle);
        00fM.LJJIL("Firebase-Client", interfaceC33450HIq.getUserAgent(), bundle);
    }

    public final 0Bbj<Bundle> LIZJ(String str, String str2, final Bundle bundle) {
        int i;
        try {
            LIZIZ(str, str2, bundle);
            C0HKB c0hkb = this.LIZJ;
            C0HKD c0hkd = c0hkb.LIZJ;
            synchronized (c0hkd) {
                if (c0hkd.LIZIZ == 0) {
                    try {
                        PackageInfo packageInfoLIZIZ = 059X.LIZ(c0hkd.LIZ).LIZIZ(0, "com.google.android.gms");
                        if (packageInfoLIZIZ != null) {
                            c0hkd.LIZIZ = packageInfoLIZIZ.versionCode;
                        }
                    } catch (PackageManager.NameNotFoundException e) {
                        new StringBuilder(String.valueOf(e).length() + 23);
                    }
                    i = c0hkd.LIZIZ;
                } else {
                    i = c0hkd.LIZIZ;
                }
            }
            if (i < 12000000) {
                return c0hkb.LIZJ.LIZ() != 0 ? c0hkb.LIZ(bundle).LJIIIZ(C0HKB.LJIIIZ, new 1PgA(c0hkb, bundle)) : C0HBR.LIZLLL(new IOException("MISSING_INSTANCEID_SERVICE"));
            }
            C0K5Q c0k5qLIZ = C0K5Q.LIZ(c0hkb.LIZIZ);
            c0k5qLIZ.getClass();
            final int iLIZIZ = c0k5qLIZ.LIZIZ();
            return c0k5qLIZ.LIZJ(new C0K57<Bundle>(iLIZIZ, bundle) { // from class: X.0K7X
                @Override // X.C0K57
                public final void LIZ(Bundle bundle2) {
                    Bundle bundle3 = bundle2.getBundle("data");
                    if (bundle3 == null) {
                        bundle3 = Bundle.EMPTY;
                    }
                    LIZLLL(bundle3);
                }

                @Override // X.C0K57
                public final boolean LIZIZ() {
                    return false;
                }
            }).LJIIIIZZ(C0HKB.LJIIIZ, new C0K5B() { // from class: X.0K7Y
                @Override // X.C0K5B
                public final Object LIZ(0Bbj r4) throws IOException {
                    if (r4.LJIILL()) {
                        return r4.LJIIJJI();
                    }
                    if (Log.isLoggable("Rpc", 3)) {
                        new StringBuilder(String.valueOf(r4.LJIIJ()).length() + 22);
                    }
                    throw new IOException("SERVICE_NOT_AVAILABLE", r4.LJIIJ());
                }
            });
        } catch (InterruptedException | ExecutionException e2) {
            return C0HBR.LIZLLL(e2);
        }
    }
}
