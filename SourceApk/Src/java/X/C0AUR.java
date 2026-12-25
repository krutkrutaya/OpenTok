package X;

import android.content.SharedPreferences;
import android.text.TextUtils;

/* renamed from: X.0AUR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AUR {
    public final SharedPreferences LIZ;
    public C55160AaE LIZIZ;
    public final C0AUT LIZJ;
    public final C0AUT LIZLLL;
    public final boolean LJ;
    public String LJFF;
    public int LJI;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C0AUR(android.content.Context r14, java.lang.String r15) {
        /*
            r13 = this;
            r13.<init>()
            X.0AUT r4 = new X.0AUT
            r4.<init>()
            r13.LIZJ = r4
            X.0AUT r0 = new X.0AUT
            r0.<init>()
            r13.LIZLLL = r0
            boolean r5 = X.C0AU2.LIZ
            r13.LJ = r5
            android.content.Context r3 = X.00fM.M3(r14)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "de_sdk_"
            r1.append(r0)
            r1.append(r15)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2 = 0
            android.content.SharedPreferences r3 = X.03Ak.LIZJ(r2, r3, r0)
            r13.LIZ = r3
            java.lang.String r0 = "e_app_key"
            r11 = 0
            java.lang.String r6 = r3.getString(r0, r11)
            java.lang.String r0 = "app_key"
            java.lang.String r1 = r3.getString(r0, r11)
            java.lang.String r7 = LIZIZ(r1)
            if (r5 == 0) goto L48
            int r0 = X.C53260ATg.LIZJ
            r4.LIZ(r0, r7, r1)
        L48:
            java.lang.String r0 = "last_e_app_key"
            java.lang.String r8 = r3.getString(r0, r11)
            java.lang.String r0 = "last_app_key"
            java.lang.String r3 = r3.getString(r0, r11)
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 != 0) goto L65
            r0 = 2
            byte[] r0 = android.util.Base64.decode(r3, r0)     // Catch: java.lang.IllegalArgumentException -> L65
            int r1 = r0.length     // Catch: java.lang.IllegalArgumentException -> L65
            r0 = 32
            if (r1 != r0) goto L65
            goto L9a
        L65:
            boolean r0 = r13.LJ
            if (r0 == 0) goto L90
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 != 0) goto L90
            r13.LJFF = r3
            int r0 = X.C53260ATg.LIZJ
            r13.LJI = r0
        L75:
            android.content.SharedPreferences r1 = r13.LIZ
            java.lang.String r0 = "is_verified"
            boolean r12 = r1.getBoolean(r0, r2)
            android.content.SharedPreferences r3 = r13.LIZ
            java.lang.String r2 = "timestamp"
            r0 = 0
            long r9 = r3.getLong(r2, r0)
            X.0AaE r5 = new X.0AaE
            r5.<init>(r6, r7, r8, r9, r11, r12)
            r13.LIZIZ = r5
            return
        L90:
            java.lang.String r3 = LIZIZ(r3)
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 != 0) goto L75
        L9a:
            r11 = r3
            goto L75
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AUR.<init>(android.content.Context, java.lang.String):void");
    }

    public static final String LIZIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return ((C53300ATk) C53260ATg.LIZ()).LIZ(str);
    }

    public final void LIZ() {
        String str = this.LJFF;
        if (str == null) {
            return;
        }
        this.LJFF = null;
        String strLIZIZ = LIZIZ(str);
        if (TextUtils.isEmpty(strLIZIZ)) {
            return;
        }
        this.LIZLLL.LIZ(C53260ATg.LIZJ, strLIZIZ, str);
        C55160AaE c55160AaE = this.LIZIZ;
        this.LIZIZ = new C55160AaE(c55160AaE.LIZ, c55160AaE.LIZIZ, c55160AaE.LIZJ, c55160AaE.LJFF, strLIZIZ, c55160AaE.LJ);
    }

    public final String LIZJ(String str) {
        String str2;
        synchronized (this) {
            if (this.LJFF != null && str != null && str.equals(this.LIZIZ.LIZJ)) {
                LIZ();
            }
            C55160AaE c55160AaE = this.LIZIZ;
            if (C55160AaE.LIZIZ(str) && str.equals(c55160AaE.LIZ) && C55160AaE.LIZIZ(c55160AaE.LIZIZ)) {
                str2 = c55160AaE.LIZIZ;
            } else {
                if (!C55160AaE.LIZIZ(str)) {
                    c55160AaE.getClass();
                } else if (str.equals(c55160AaE.LIZJ) && C55160AaE.LIZIZ(c55160AaE.LIZLLL)) {
                    str2 = c55160AaE.LIZLLL;
                }
                str2 = null;
            }
        }
        return str2;
    }

    public final void LIZLLL() {
        SharedPreferences.Editor editorPutLong = this.LIZ.edit().putBoolean("is_verified", this.LIZIZ.LJ).putLong("timestamp", this.LIZIZ.LJFF);
        String str = this.LIZIZ.LIZ;
        if (TextUtils.isEmpty(str)) {
            editorPutLong.remove("e_app_key");
        } else {
            editorPutLong.putString("e_app_key", str);
        }
        String str2 = this.LIZIZ.LIZJ;
        if (TextUtils.isEmpty(str2)) {
            editorPutLong.remove("last_e_app_key");
        } else {
            editorPutLong.putString("last_e_app_key", str2);
        }
        LJ(editorPutLong, "app_key", this.LIZIZ.LIZIZ, this.LIZJ);
        if (this.LJFF != null && this.LJI != C53260ATg.LIZJ) {
            LIZ();
        }
        String str3 = this.LJFF;
        if (str3 != null) {
            editorPutLong.putString("last_app_key", str3);
        } else {
            LJ(editorPutLong, "last_app_key", this.LIZIZ.LIZLLL, this.LIZLLL);
        }
        editorPutLong.apply();
    }

    public final void LJ(SharedPreferences.Editor editor, String str, String str2, C0AUT c0aut) {
        String str3;
        if (TextUtils.isEmpty(str2)) {
            editor.remove(str);
            return;
        }
        if (this.LJ) {
            int i = C53260ATg.LIZJ;
            if (str2 == null || str2.isEmpty()) {
                c0aut.getClass();
            } else if (str2.equals(c0aut.LIZ) && c0aut.LIZJ == i && (str3 = c0aut.LIZIZ) != null && ((C53300ATk) C53260ATg.LIZ()).LJFF()) {
                editor.putString(str, str3);
                return;
            }
        }
        String strLIZJ = ((C53300ATk) C53260ATg.LIZ()).LIZJ(str2);
        if (this.LJ) {
            c0aut.LIZ(C53260ATg.LIZJ, str2, strLIZJ);
        }
        if (TextUtils.isEmpty(strLIZJ)) {
            editor.remove(str);
        } else {
            editor.putString(str, strLIZJ);
        }
    }
}
