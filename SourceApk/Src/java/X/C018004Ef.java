package X;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import java.io.File;

/* renamed from: X.04Ef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C018004Ef {
    public static String LIZ;
    public static 02xh LIZJ;
    public static final Object LIZIZ = new Object();
    public static final 02zH LIZLLL = 02zF.LIZJ(new C018604El());

    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long LIZ() {
        /*
            X.02zH r0 = X.C178004qf.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L14
            r0 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            return r0
        L14:
            java.lang.String r2 = "key_expire_time"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r2)
            if (r0 == 0) goto L3a
            X.04FT r0 = X.C04FT.LIZ
            r0.getClass()
            com.bytedance.keva.Keva r0 = X.C04FT.LJII()
            r1 = 0
            int r0 = r0.getInt(r2, r1)
            if (r0 <= 0) goto L3a
            com.bytedance.keva.Keva r0 = X.C04FT.LJII()
            int r0 = r0.getInt(r2, r1)
        L34:
            long r2 = (long) r0
            r0 = 3600000(0x36ee80, double:1.7786363E-317)
            long r2 = r2 * r0
            return r2
        L3a:
            X.02zH r0 = X.C018004Ef.LIZLLL
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C018004Ef.LIZ():long");
    }

    public static 02xh LIZIZ() {
        if (030C.LIZ() == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZJ());
        String str = File.separator;
        sbLIZ.append(str);
        sbLIZ.append("feedCache");
        sbLIZ.append(str);
        sbLIZ.append("feed.pb");
        02xh r1 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (r1.exists()) {
            return r1;
        }
        return null;
    }

    public static String LIZJ() {
        String string;
        02xh r1;
        if (((Boolean) C019004Ep.LIZ.getValue()).booleanValue() && !C04F9.LIZ()) {
            Context contextLIZ = 030C.LIZ();
            try {
                int i = Build.VERSION.SDK_INT;
                if (26 <= i && i < 35) {
                    i = 1;
                }
                if (i == 0) {
                    return 00fM.q2(contextLIZ).getAbsolutePath();
                }
                synchronized (LIZIZ) {
                    if (LIZJ == null) {
                        LIZJ = new 02xh(contextLIZ.getApplicationInfo().dataDir, "cache");
                    }
                    r1 = LIZJ;
                }
                return (r1 == null || !r1.exists()) ? 00fM.q2(contextLIZ).getAbsolutePath() : r1.getAbsolutePath();
            } catch (Exception unused) {
                return 00fM.q2(contextLIZ).getAbsolutePath();
            }
        }
        if (!((Boolean) C020004Ez.LIZ.getValue()).booleanValue()) {
            if (C04F9.LIZ()) {
                C04FT.LIZ.getClass();
                Keva kevaLJII = C04FT.LJII();
                if ((kevaLJII != null ? kevaLJII.getInt("key_ready_new_cache_path", 0) : 0) == 1) {
                    return C04HH.LJI();
                }
            }
            return C04HH.LJII();
        }
        if (!TextUtils.isEmpty(LIZ)) {
            return LIZ;
        }
        try {
            C04FT.LIZ.getClass();
            string = C04FT.LJII().getString("key_cache_path", "");
            LIZ = string;
        } catch (Exception unused2) {
            File fileQ2 = 00fM.q2(030C.LIZ());
            LIZ = fileQ2 != null ? fileQ2.getAbsolutePath() : null;
        }
        if (!TextUtils.isEmpty(string)) {
            return LIZ;
        }
        File fileQ22 = 00fM.q2(030C.LIZ());
        String absolutePath = fileQ22 != null ? fileQ22.getAbsolutePath() : null;
        LIZ = absolutePath;
        if (!TextUtils.isEmpty(absolutePath)) {
            C04FT.LJII().storeString("key_cache_path", String.valueOf(LIZ));
        }
        return LIZ;
    }
}
