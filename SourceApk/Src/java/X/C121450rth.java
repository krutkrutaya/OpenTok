package X;

import com.bytedance.android.livesdk.utils.ActionFrequencyData;
import com.google.gson.k;
import com.google.gson.n;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rth, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121450rth {
    public final long LIZ;

    public C121450rth(long j) {
        this.LIZ = j;
    }

    public static void LIZ() {
        Object objLIZJ;
        k kVar = (k) 0HDb.Mc.LIZIZ();
        String str = null;
        if (kVar != null) {
            try {
                objLIZJ = 05MK.LIZIZ.LIZJ(kVar, ActionFrequencyData.class);
            } catch (Throwable unused) {
                objLIZJ = null;
            }
            ActionFrequencyData actionFrequencyData = (ActionFrequencyData) objLIZJ;
            if (actionFrequencyData != null) {
                str = actionFrequencyData.savedTime;
            }
        }
        String str2 = new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault()).format(new Date());
        if (Intrinsics.LJI(str, str2)) {
            return;
        }
        LIZLLL(new ActionFrequencyData(str2, 0L));
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ() {
        /*
            LIZ()
            X.0AFA r0 = X.0HDb.Mc
            java.lang.Object r2 = r0.LIZIZ()
            com.google.gson.k r2 = (com.google.gson.k) r2
            if (r2 == 0) goto L16
            java.lang.Class<com.bytedance.android.livesdk.utils.ActionFrequencyData> r1 = com.bytedance.android.livesdk.utils.ActionFrequencyData.class
            com.google.gson.Gson r0 = X.05MK.LIZIZ     // Catch: java.lang.Throwable -> L19
            java.lang.Object r0 = r0.LIZJ(r2, r1)     // Catch: java.lang.Throwable -> L19
            goto L1a
        L16:
            r3 = 0
            goto L20
        L19:
            r0 = 0
        L1a:
            com.bytedance.android.livesdk.utils.ActionFrequencyData r0 = (com.bytedance.android.livesdk.utils.ActionFrequencyData) r0
            if (r0 == 0) goto L16
            long r3 = r0.happenedCount
        L20:
            com.bytedance.android.livesdk.utils.ActionFrequencyData r5 = new com.bytedance.android.livesdk.utils.ActionFrequencyData
            java.text.SimpleDateFormat r2 = new java.text.SimpleDateFormat
            java.lang.String r1 = "yyyy-MM-dd"
            java.util.Locale r0 = java.util.Locale.getDefault()
            r2.<init>(r1, r0)
            java.util.Date r0 = new java.util.Date
            r0.<init>()
            java.lang.String r2 = r2.format(r0)
            r0 = 1
            long r3 = r3 + r0
            r5.<init>(r2, r3)
            LIZLLL(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121450rth.LIZJ():void");
    }

    public static void LIZLLL(ActionFrequencyData actionFrequencyData) {
        0AFA r4 = 0HDb.Mc;
        n nVar = null;
        try {
            String strLJIILL = 05MK.LIZIZ.LJIILL(actionFrequencyData);
            if (strLJIILL != null) {
                nVar = (n) 05MK.LIZIZ.LJI(strLJIILL, n.class);
            }
        } catch (Throwable unused) {
        }
        r4.LJFF(nVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ() {
        /*
            r7 = this;
            LIZ()
            X.0AFA r0 = X.0HDb.Mc
            java.lang.Object r2 = r0.LIZIZ()
            com.google.gson.k r2 = (com.google.gson.k) r2
            r3 = 0
            if (r2 == 0) goto L1f
            java.lang.Class<com.bytedance.android.livesdk.utils.ActionFrequencyData> r1 = com.bytedance.android.livesdk.utils.ActionFrequencyData.class
            com.google.gson.Gson r0 = X.05MK.LIZIZ     // Catch: java.lang.Throwable -> L17
            java.lang.Object r0 = r0.LIZJ(r2, r1)     // Catch: java.lang.Throwable -> L17
            goto L18
        L17:
            r0 = r3
        L18:
            com.bytedance.android.livesdk.utils.ActionFrequencyData r0 = (com.bytedance.android.livesdk.utils.ActionFrequencyData) r0
            if (r0 == 0) goto L1f
            java.lang.String r6 = r0.savedTime
            goto L20
        L1f:
            r6 = r3
        L20:
            X.0AFA r0 = X.0HDb.Mc
            java.lang.Object r2 = r0.LIZIZ()
            com.google.gson.k r2 = (com.google.gson.k) r2
            if (r2 == 0) goto L39
            java.lang.Class<com.bytedance.android.livesdk.utils.ActionFrequencyData> r1 = com.bytedance.android.livesdk.utils.ActionFrequencyData.class
            com.google.gson.Gson r0 = X.05MK.LIZIZ     // Catch: java.lang.Throwable -> L32
            java.lang.Object r3 = r0.LIZJ(r2, r1)     // Catch: java.lang.Throwable -> L32
        L32:
            com.bytedance.android.livesdk.utils.ActionFrequencyData r3 = (com.bytedance.android.livesdk.utils.ActionFrequencyData) r3
            if (r3 == 0) goto L39
            long r4 = r3.happenedCount
            goto L3b
        L39:
            r4 = 0
        L3b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "happenedCount = "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "ActionFrequencyControl"
            X.06Q7.LIZIZ(r0, r1)
            r3 = 1
            if (r6 == 0) goto L5a
            long r1 = r7.LIZ
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 < 0) goto L5a
            return r3
        L5a:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121450rth.LIZIZ():boolean");
    }
}
