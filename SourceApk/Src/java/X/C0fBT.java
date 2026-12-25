package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import org.json.JSONException;

/* renamed from: X.0FBT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FBT {
    public static PrivacyUserSettingsV2 LIZ;
    public static String LIZIZ;
    public static final 06Jj LIZJ = 06CM.LIZ.LJFF().LIZIZ(1, "privacy_setting");

    public static void LIZ(PrivacyUserSettingsV2 privacyUserSettingsV2, String str) {
        PrivacyUserSettingsV2 privacyUserSettingsV2LIZJ = LIZJ();
        if (privacyUserSettingsV2LIZJ == null) {
            privacyUserSettingsV2LIZJ = privacyUserSettingsV2;
        } else {
            for (String str2 : privacyUserSettingsV2.LIZ.keySet()) {
                Integer numLIZ = privacyUserSettingsV2.LIZ(str2);
                if (numLIZ != null) {
                    privacyUserSettingsV2LIZJ.LIZ.put(str2, Integer.valueOf(numLIZ.intValue()));
                }
            }
        }
        LIZIZ(new C42570FCp(privacyUserSettingsV2LIZJ, str));
        LJ(privacyUserSettingsV2);
        LIZIZ = str;
    }

    public static void LIZIZ(C42570FCp c42570FCp) {
        String strLIZJ = 14uq.LIZJ(c42570FCp);
        if (strLIZJ == null) {
            return;
        }
        LIZJ.putString(LIZLLL(), strLIZJ);
    }

    public static PrivacyUserSettingsV2 LIZJ() {
        if (LIZ == null) {
            try {
                C42570FCp c42570FCp = (C42570FCp) GsonProtectorUtils.fromJson(0ASY.LIZ(), LIZJ.getString(LIZLLL()), C42570FCp.class);
                if (c42570FCp != null) {
                    LIZ = c42570FCp.LIZ;
                    LIZIZ = c42570FCp.LIZIZ;
                }
            } catch (JSONException | Exception unused) {
            }
        }
        PrivacyUserSettingsV2 privacyUserSettingsV2 = LIZ;
        if (privacyUserSettingsV2 != null) {
            return new PrivacyUserSettingsV2(privacyUserSettingsV2.LIZ);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0017 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZLLL() throws X.0cxq {
        /*
            X.0F7l r0 = X.C0F6W.LIZJ()
            if (r0 == 0) goto L18
            java.lang.String r2 = r0.LJ()
            if (r2 == 0) goto L19
            int r0 = r2.length()
            if (r0 == 0) goto L19
            r0 = 0
        L13:
            java.lang.String r1 = "privacy_user_setting_v3"
            if (r0 == 0) goto L1b
            return r1
        L18:
            r2 = 0
        L19:
            r0 = 1
            goto L13
        L1b:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FBT.LIZLLL():java.lang.String");
    }

    public static void LJ(PrivacyUserSettingsV2 privacyUserSettingsV2) {
        PrivacyUserSettingsV2 privacyUserSettingsV22 = privacyUserSettingsV2 != null ? new PrivacyUserSettingsV2(privacyUserSettingsV2.LIZ) : null;
        LIZ = privacyUserSettingsV22;
        if (privacyUserSettingsV2 != null) {
            LIZIZ(new C42570FCp(privacyUserSettingsV22, LIZIZ));
            C0FBE c0fbe = C0FBE.LIZ;
            PrivacyUserSettingsV2 privacyUserSettingsV23 = new PrivacyUserSettingsV2(privacyUserSettingsV2.LIZ);
            c0fbe.getClass();
            C0FBE.LIZIZ(privacyUserSettingsV23);
        }
    }
}
