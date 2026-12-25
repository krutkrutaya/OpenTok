package X;

import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.account.api.HistoryLookupAccount;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0emW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132240emW {
    public static 040a LIZLLL;
    public static final C132240emW LIZ = new C132240emW();
    public static final Object LIZIZ = new Object();
    public static final 03SV LIZJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static List<HistoryLookupAccount> LJ = 03FD.INSTANCE;

    public static Object LIZ(C0e1N c0e1N) {
        046g r4 = new 046g(1, 040y.LIZLLL(c0e1N));
        r4.LJJ();
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(r4, 886);
        synchronized (C132250emX.LIZ) {
            if (!C132250emX.LIZIZ) {
                DeviceRegisterManager.addOnDeviceConfigUpdateListener(C132250emX.LIZLLL);
                C132250emX.LIZIZ = true;
            }
            C132250emX.LIZJ = awS508S0100000_18_I1;
        }
        C132250emX.LIZ();
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(c0e1N);
        }
        return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }

    public static void LIZIZ(String str) {
        if (str.length() == 0) {
            return;
        }
        synchronized (LIZIZ) {
            List listLIZLLL = LIZLLL();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZLLL) {
                if (!Intrinsics.LJI(((HistoryLookupAccount) obj).uid != null ? r0.toString() : null, str)) {
                    arrayList.add(obj);
                }
            }
            LJ = arrayList;
        }
    }

    public static void LIZJ() {
        040a r0 = LIZLLL;
        if (r0 == null || !r0.isActive()) {
            LIZLLL = 040A.LIZLLL(LIZJ, (CoroutineContext) null, (040F) null, new C0e1M(null), 3);
        }
    }

    public static List LIZLLL() {
        List<HistoryLookupAccount> list;
        synchronized (LIZIZ) {
            list = LJ;
        }
        return list;
    }

    public static void LJ(int i, int i2, boolean z, long j) {
        0CBc r2 = new 0CBc();
        r2.LIZ(z ? 1 : 0, "is_success");
        r2.LIZ(i, "error_code");
        r2.LIZIZ(j, "duration");
        r2.LIZ(i2, "account_cnt");
        047M.LJIIZILJ("history_login_lookup_result", r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.03z4<? super kotlin.Unit> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C0e1N
            if (r0 == 0) goto L6f
            r9 = r11
            X.0e1N r9 = (X.C0e1N) r9
            int r2 = r9.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6f
            int r2 = r2 - r1
            r9.LLJJIJIL = r2
        L12:
            java.lang.Object r8 = r9.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIL
            r5 = 1
            r6 = 0
            r2 = 2
            if (r0 == 0) goto L46
            if (r0 == r5) goto L58
            if (r0 != r2) goto L93
            long r3 = r9.LL
            X.042g.LIZIZ(r8)
        L28:
            com.ss.android.ugc.aweme.account.api.HistoryAccountLookupResponse r8 = (com.ss.android.ugc.aweme.account.api.HistoryAccountLookupResponse) r8
            com.ss.android.ugc.aweme.account.api.HistoryAccountLookupData r0 = r8.data
            if (r0 == 0) goto L30
            java.util.List<com.ss.android.ugc.aweme.account.api.HistoryLookupAccount> r6 = r0.accounts
        L30:
            long r1 = android.os.SystemClock.elapsedRealtime()
            long r1 = r1 - r3
            java.lang.String r3 = r8.message
            java.lang.String r0 = "success"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            r4 = 0
            if (r0 == 0) goto L85
            if (r6 == 0) goto L85
            java.lang.Object r3 = X.C132240emW.LIZIZ
            monitor-enter(r3)
            goto L75
        L46:
            X.042g.LIZIZ(r8)
            long r3 = android.os.SystemClock.elapsedRealtime()
            r9.LL = r3
            r9.LLJJIJIL = r5
            java.lang.Object r0 = LIZ(r9)
            if (r0 != r7) goto L5d
            return r7
        L58:
            long r3 = r9.LL
            X.042g.LIZIZ(r8)
        L5d:
            X.03NK r1 = X.03M1.LIZJ
            X.0e1O r0 = new X.0e1O
            r0.<init>(r6)
            r9.LL = r3
            r9.LLJJIJIL = r2
            java.lang.Object r8 = X.040A.LJI(r9, r1, r0)
            if (r8 != r7) goto L28
            return r7
        L6f:
            X.0e1N r9 = new X.0e1N
            r9.<init>(r10, r11)
            goto L12
        L75:
            X.C132240emW.LJ = r6     // Catch: java.lang.Throwable -> L82
            monitor-exit(r3)
            int r0 = r6.size()
            LJ(r4, r0, r5, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L82:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        L85:
            com.ss.android.ugc.aweme.account.api.HistoryAccountLookupData r0 = r8.data
            if (r0 == 0) goto L91
            int r0 = r0.errorCode
        L8b:
            LJ(r0, r4, r4, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L91:
            r0 = -1
            goto L8b
        L93:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132240emW.LJFF(X.03z4):java.lang.Object");
    }
}
