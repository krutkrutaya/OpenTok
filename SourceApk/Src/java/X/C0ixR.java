package X;

import android.os.SystemClock;
import kotlin.Pair;

/* renamed from: X.0iXR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iXR {
    public static final C0iXR LIZ = new C0iXR();

    public static void LIZIZ(long j, String str, boolean z) {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("duration", Long.valueOf(SystemClock.elapsedRealtime() - j));
        pairArr[1] = new Pair("isFallback", Integer.valueOf(z ? 1 : 0));
        pairArr[2] = new Pair("reason", str);
        06HB.LIZIZ("tiktokec_sharing_util_duration", 02y9.LJIIJJI(pairArr));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x01d7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x023b  */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Object[]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(android.app.Activity r50, androidx.lifecycle.LifecycleOwner r51, X.C0iXK r52, java.lang.String r53, java.lang.String r54, X.C0iXQ r55, X.C0iXW r56, X.C0iXH r57, long r58, X.03z4<? super kotlin.Unit> r60) {
        /*
            Method dump skipped, instructions count: 1432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iXR.LIZ(android.app.Activity, androidx.lifecycle.LifecycleOwner, X.0iXK, java.lang.String, java.lang.String, X.0iXQ, X.0iXW, X.0iXH, long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C0iXK r9, java.lang.String r10, java.lang.String r11, X.03z4<? super X.C0iXV> r12) {
        /*
            r8 = this;
            boolean r0 = r12 instanceof X.C0iXN
            if (r0 == 0) goto L23
            r5 = r12
            X.0iXN r5 = (X.C0iXN) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            java.lang.String r4 = "api_error"
            r6 = 1
            r3 = 0
            if (r0 == 0) goto L31
            if (r0 != r6) goto L29
            goto L56
        L23:
            X.0iXN r5 = new X.0iXN
            r5.<init>(r8, r12)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r2)
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L74 X.07fd -> L76
            java.lang.String r0 = "ecom_pdp_ug_share_timeout_ms"
            r1.getClass()     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L74 X.07fd -> L76
            r1 = 3000(0xbb8, float:4.204E-42)
            int r0 = com.bytedance.ies.abmock.SettingsManager.LJ(r0, r1)     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L74 X.07fd -> L76
            if (r0 <= 0) goto L47
            long r0 = (long) r0     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L74 X.07fd -> L76
            goto L48
        L47:
            long r0 = (long) r1     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L74 X.07fd -> L76
        L48:
            X.0iWQ r2 = new X.0iWQ     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L74 X.07fd -> L76
            r2.<init>(r9, r10, r11, r3)     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L74 X.07fd -> L76
            r5.LLJJIJIIJIL = r6     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L74 X.07fd -> L76
            java.lang.Object r2 = X.0EJW.LIZIZ(r0, r2, r5)     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L74 X.07fd -> L76
            if (r2 != r7) goto L59
            return r7
        L56:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L74 X.07fd -> L76
        L59:
            com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto.SimpleShareInfoData r2 = (com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto.SimpleShareInfoData) r2     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L74 X.07fd -> L76
            X.0iXV r1 = new X.0iXV     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L74 X.07fd -> L76
            if (r2 != 0) goto L61
            r0 = r4
            goto L63
        L61:
            java.lang.String r0 = "success"
        L63:
            r1.<init>(r2, r0)     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L74 X.07fd -> L76
            return r1
        L67:
            r2 = move-exception
            X.0kBQ r1 = X.0kBQ.UNKNOWN_ERR
            r0 = 4
            X.0kBS.LIZIZ(r1, r2, r3, r0)
            X.0iXV r1 = new X.0iXV
            r1.<init>(r3, r4)
            return r1
        L74:
            r0 = move-exception
            throw r0
        L76:
            kotlin.coroutines.CoroutineContext r0 = r5.getContext()
            X.03ze.LJFF(r0)
            X.0iXV r1 = new X.0iXV
            java.lang.String r0 = "timeout"
            r1.<init>(r3, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iXR.LIZJ(X.0iXK, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
