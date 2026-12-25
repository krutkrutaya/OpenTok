package X;

import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import com.ss.android.ugc.tiktok.tpsc.privacy.data.base.PrivacyUpdateCommonResponse;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS261S0000000_29_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.14vN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1821214vN implements 0F1K {
    public static final C1821214vN LIZ = new C1821214vN();
    public static final C1825714w6 LIZIZ = new C1825714w6("privacy_user_settings_holder", "pns_privacy_user_settings", AFwS261S0000000_29_I1.get$arr$(18));
    public static final C02zH LIZJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(349));

    public final void LIZ(PrivacyUserSettingsV2 privacyUserSettingsV2) {
        Map mapLJIJJLI = 02y9.LJIJJLI(privacyUserSettingsV2.LIZ);
        ((InterfaceC1826014w9) LIZJ.getValue()).LIZJ(new AwS550S0100000_29_I1(mapLJIJJLI, (Map<String, Integer>) 313));
        0FBE r2 = 0FBE.LIZ;
        PrivacyUserSettingsV2 privacyUserSettingsV22 = new PrivacyUserSettingsV2(new LinkedHashMap(mapLJIJJLI));
        r2.getClass();
        0FBE.LIZIZ(privacyUserSettingsV22);
    }

    public final 0tmU LIZIZ() {
        final C1832914xG c1832914xGLJII = ((InterfaceC1826014w9) LIZJ.getValue()).LJII();
        C1821914vU c1821914vU = C1821914vU.LIZ;
        final C1832914xG c1832914xGLJII2 = C1821914vU.LJ().LJII();
        return new 0tmU(c1832914xGLJII, c1832914xGLJII2) { // from class: X.14v4
            public final C1832914xG LIZ;
            public final C1832914xG LIZIZ;

            {
                this.LIZ = c1832914xGLJII;
                this.LIZIZ = c1832914xGLJII2;
            }

            /* JADX WARN: Removed duplicated region for block: B:22:0x0068 A[PHI: r4
  0x0068: PHI (r4v1 boolean) = (r4v0 boolean), (r4v3 boolean) binds: [B:20:0x0065, B:15:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(com.ss.android.ugc.tiktok.tpsc.privacy.data.base.PrivacyUpdateCommonResponse r6, java.lang.String r7, java.util.Map<java.lang.String, java.lang.Integer> r8) {
                /*
                    r5 = this;
                    X.14vP r0 = X.EnumC1821414vP.SETTING
                    X.C1819614v7.LIZ(r0)
                    r0 = 0
                    if (r6 == 0) goto Lc
                    com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction r0 = r6.getPrivacySettingsRestriction()
                Lc:
                    r3 = 1
                    r2 = 0
                    if (r0 == 0) goto L64
                    com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction r0 = r6.getPrivacySettingsRestriction()
                    java.util.Map r1 = r0.account
                    if (r1 == 0) goto L1f
                    X.14vU r0 = X.C1821914vU.LIZ
                    X.14xG r0 = r5.LIZIZ
                    X.C1821914vU.LJI(r2, r1, r0)
                L1f:
                    com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction r0 = r6.getPrivacySettingsRestriction()
                    java.util.Map r2 = r0.videoPrivacy
                    if (r2 == 0) goto L2f
                    X.14vU r0 = X.C1821914vU.LIZ
                    r1 = 2
                    X.14xG r0 = r5.LIZIZ
                    X.C1821914vU.LJI(r1, r2, r0)
                L2f:
                    r4 = 0
                L30:
                    com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2 r0 = r6.getPrivacyUserSettings()
                    if (r0 == 0) goto L68
                    com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2 r0 = r6.getPrivacyUserSettings()
                    java.util.Map r0 = r0.LIZ
                    java.util.Map r3 = X.02y9.LJIJJLI(r0)
                    X.02zH r0 = X.C1821214vN.LIZJ
                    java.lang.Object r1 = r0.getValue()
                    X.14w9 r1 = (X.InterfaceC1826014w9) r1
                    X.14xG r0 = r5.LIZ
                    r1.LIZIZ(r3, r7, r0)
                    X.0FBE r2 = X.0FBE.LIZ
                    com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2 r1 = new com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2
                    java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
                    r0.<init>(r3)
                    r1.<init>(r0)
                    r2.getClass()
                    X.0FBE.LIZIZ(r1)
                    r3 = 0
                L60:
                    X.C1819014v1.LIZ(r7, r3, r4)
                    return
                L64:
                    r4 = 1
                    if (r6 == 0) goto L68
                    goto L30
                L68:
                    r5.LIZJ(r8)
                    goto L60
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1819314v4.LIZ(com.ss.android.ugc.tiktok.tpsc.privacy.data.base.PrivacyUpdateCommonResponse, java.lang.String, java.util.Map):void");
            }

            public final void LIZIZ(PrivacyUpdateCommonResponse privacyUpdateCommonResponse, Map<String, Integer> map) {
                PrivacySettingsRestriction privacySettingsRestriction;
                Map map2;
                LIZJ(map);
                if (privacyUpdateCommonResponse == null || (privacySettingsRestriction = privacyUpdateCommonResponse.getPrivacySettingsRestriction()) == null || (map2 = privacySettingsRestriction.account) == null) {
                    return;
                }
                C1821914vU c1821914vU2 = C1821914vU.LIZ;
                PrivacySettingsRestriction privacySettingsRestrictionLJI = C1821914vU.LJI(0, map2, this.LIZIZ);
                if (privacySettingsRestrictionLJI != null) {
                    0GAn.LIZ.getClass();
                    0GAn.LIZLLL(privacySettingsRestrictionLJI);
                }
            }

            public final void LIZJ(Map<String, Integer> map) {
                C03KJ c03kj = new C03KJ();
                ((InterfaceC1826014w9) C1821214vN.LIZJ.getValue()).LJI(new AwS366S0200000_25_I1(map, c03kj, 39), this.LIZ);
                Map map2 = (Map) c03kj.element;
                if (map2 != null) {
                    0FBE r2 = 0FBE.LIZ;
                    PrivacyUserSettingsV2 privacyUserSettingsV2 = new PrivacyUserSettingsV2(new LinkedHashMap(map2));
                    r2.getClass();
                    0FBE.LIZIZ(privacyUserSettingsV2);
                }
            }
        };
    }

    public final PrivacyUserSettingsV2 getSettings() {
        Map map = (Map) ((InterfaceC1826114wA) LIZJ.getValue()).get();
        if (map != null) {
            return new PrivacyUserSettingsV2(new LinkedHashMap(map));
        }
        return null;
    }
}
