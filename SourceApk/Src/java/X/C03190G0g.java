package X;

import android.os.SystemClock;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0G0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03190G0g {
    public static final C03190G0g LIZ = new C03190G0g();

    public static void LIZIZ(long j, String str, String str2) {
        03SV r0 = C0FsM.LIZ;
        040A.LIZLLL(C0FsM.LIZ, (CoroutineContext) null, (040F) null, new C0FsO(SystemClock.elapsedRealtime() - j, str, str2, null, null, null), 3);
    }

    public static Object LIZJ(String str, 03z6 r4, Function0 function0, Function1 function1) {
        return 040A.LJI(r4, 03M1.LIZJ, new C0G1X(str, null, function0, function1));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.0Mup r8, X.03z4<? super X.0Mup> r9) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0o3W
            if (r0 == 0) goto L73
            r3 = r9
            X.0o3W r3 = (X.0o3W) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L73
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r3.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L26
            if (r0 == r5) goto L3c
            if (r0 != r6) goto L79
            X.042g.LIZIZ(r1)
        L25:
            return r1
        L26:
            X.042g.LIZIZ(r1)
            X.0G4S r2 = X.C0G4S.LIZ
            java.util.List r1 = java.util.Collections.singletonList(r8)
            X.0FtB r0 = X.C0FtB.HTTP
            r3.LL = r8
            r3.LLJJIJIL = r5
            java.lang.Object r1 = r2.LIZ(r1, r0, r3)
            if (r1 != r4) goto L41
            return r4
        L3c:
            X.0Mup r8 = r3.LL
            X.042g.LIZIZ(r1)
        L41:
            java.util.List r1 = (java.util.List) r1
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r1)
            if (r0 == 0) goto L4a
            return r0
        L4a:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "persist dropped as stale, botId="
            r1.append(r0)
            java.lang.String r0 = r8.getId()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.0G4S r0 = X.C0G4S.LIZ
            java.lang.String r2 = r8.getId()
            r0 = 0
            r3.LL = r0
            r3.LLJJIJIL = r6
            X.0G4S r1 = X.C0G4S.LIZ
            X.0Mx6 r0 = X.0Mx6.LOCAL
            java.lang.Object r1 = r1.LJ(r2, r0, r3)
            if (r1 != r4) goto L25
            return r4
        L73:
            X.0o3W r3 = new X.0o3W
            r3.<init>(r7, r9)
            goto L12
        L79:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03190G0g.LIZ(X.0Mup, X.03z4):java.lang.Object");
    }
}
