package X;

import android.os.Build;
import android.telephony.SubscriptionManager;
import android.telephony.TelephonyManager;

/* renamed from: X.0qAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184260qAk {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0030, code lost:
    
        if (r2.getActiveModemCount() > 1) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C184270qAl LIZ(android.content.Context r5) {
        /*
            java.lang.String r2 = "phone"
            r4 = 1
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Exception -> L15
            java.lang.String r0 = "enable_sim_utils"
            r1.getClass()     // Catch: java.lang.Exception -> L15
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r4)     // Catch: java.lang.Exception -> L15
            if (r0 != 0) goto L15
            X.0qAl r0 = X.C184270qAl.LIZLLL
            return r0
        L15:
            if (r5 != 0) goto L1a
            X.0qAl r0 = X.C184270qAl.LIZLLL
            return r0
        L1a:
            java.lang.Object r3 = X.00fM.B2(r5, r2)     // Catch: java.lang.Exception -> L4c
            android.telephony.TelephonyManager r3 = (android.telephony.TelephonyManager) r3     // Catch: java.lang.Exception -> L4c
            java.lang.Object r2 = X.00fM.B2(r5, r2)     // Catch: java.lang.Exception -> L4c
            android.telephony.TelephonyManager r2 = (android.telephony.TelephonyManager) r2     // Catch: java.lang.Exception -> L4c
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Exception -> L4c
            r0 = 30
            if (r1 < r0) goto L37
            int r0 = r2.getActiveModemCount()     // Catch: java.lang.Exception -> L4c
            if (r0 <= r4) goto L43
        L32:
            X.0qAl r0 = LIZIZ(r3)     // Catch: java.lang.Exception -> L4c
            return r0
        L37:
            int r0 = r2.getPhoneCount()     // Catch: java.lang.Exception -> L4c
            if (r0 > r4) goto L32
            r0 = 24
            if (r1 >= r0) goto L43
            r0 = -1
            goto L47
        L43:
            int r0 = android.telephony.SubscriptionManager.getDefaultDataSubscriptionId()     // Catch: java.lang.Exception -> L4c
        L47:
            X.0qAl r0 = LIZJ(r3, r0)     // Catch: java.lang.Exception -> L4c
            return r0
        L4c:
            X.0qAl r0 = X.C184270qAl.LIZLLL
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184260qAk.LIZ(android.content.Context):X.0qAl");
    }

    public static C184270qAl LIZIZ(TelephonyManager telephonyManager) {
        int defaultDataSubscriptionId;
        TelephonyManager telephonyManagerCreateForSubscriptionId;
        String strLLIIJI;
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            int activeDataSubscriptionId = SubscriptionManager.getActiveDataSubscriptionId();
            TelephonyManager telephonyManagerCreateForSubscriptionId2 = telephonyManager.createForSubscriptionId(activeDataSubscriptionId);
            return ((telephonyManagerCreateForSubscriptionId2 == null || (strLLIIJI = 03Ir.LLIIJI(telephonyManagerCreateForSubscriptionId2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEOp7phYk8YpKs4s/HbTxtDqEqu3mQgo/ECtrXbLit2YpDJMowunByvts6OMRglkjBaUcQ40ZZqSghmmWcUv0Cx/uOXMA3arl+ZhvmgAC58fay2mxCfe/u4Bb/UGY8JqYLYHzNFLpAPRWREoAbwBEPGLreMwoNAxSqNbYmntiMa0992tz", (String[]) null))) == null || strLLIIJI.length() == 0) && (telephonyManagerCreateForSubscriptionId2 = telephonyManager.createForSubscriptionId((activeDataSubscriptionId = SubscriptionManager.getDefaultDataSubscriptionId()))) == null) ? C184270qAl.LIZLLL : LIZJ(telephonyManagerCreateForSubscriptionId2, activeDataSubscriptionId);
        }
        if (i >= 24 && (telephonyManagerCreateForSubscriptionId = telephonyManager.createForSubscriptionId((defaultDataSubscriptionId = SubscriptionManager.getDefaultDataSubscriptionId()))) != null) {
            return LIZJ(telephonyManagerCreateForSubscriptionId, defaultDataSubscriptionId);
        }
        return C184270qAl.LIZLLL;
    }

    public static C184270qAl LIZJ(TelephonyManager telephonyManager, int i) {
        String strLLIIIL = 03Ir.LLIIIL(telephonyManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEOp7phYk8YpKs4s/HbTxpzCjosPbRRo1d2JTXY/PiHnsRaw65j3fC7RF6oR2oSG34OD+wqPMpt9QAhbuZ5Sw6EQeffUR1xONx+r368rlviEf+80KJIfHai1ijiUf2cKDTI/cr0aGjz80FBU6YZI0CQ==", (String[]) null));
        if (strLLIIIL == null) {
            strLLIIIL = "";
        }
        String strLLIIJI = 03Ir.LLIIJI(telephonyManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEOp7phYk8YpKs4s/HbTxpzCjosPbRRo1d2JTXY/PiHnsRaw65j3fC7RF6oR2oSG34OD+wqPMpt9QAhbuZ5Sw6EQeffUR1xONx+r368rlviEf+80KJIfHai1ijiUf2cKDTI/cr0aGjz80FBU6YZI0CQ==", (String[]) null));
        return new C184270qAl(i, strLLIIIL, strLLIIJI != null ? strLLIIJI : "");
    }
}
