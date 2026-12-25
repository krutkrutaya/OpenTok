package X;

import com.ss.android.account.token.TTTokenUtils;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.0eo4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C133200eo4 {
    public static final C133200eo4 LIZ = new C133200eo4();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(56));

    public static String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(04kL.LIZJ);
        sbLIZ.append("/passport/shark/safe_verify/v2/");
        return TTTokenUtils.LIZ(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(int r12, java.lang.String r13, java.lang.String r14, X.03z4<? super com.ss.android.ugc.aweme.account.api.AccountLookupDeviceResponse> r15) {
        /*
            r11 = this;
            r0 = 202503(0x31707, float:2.83767E-40)
            boolean r4 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            boolean r0 = r15 instanceof X.C133220eo6
            if (r0 == 0) goto L33
            r10 = r15
            X.0eo6 r10 = (X.C133220eo6) r10
            int r2 = r10.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L33
            int r2 = r2 - r1
            r10.LLJJIJIIJIL = r2
        L19:
            java.lang.Object r3 = r10.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L39
            if (r0 == r1) goto L59
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            if (r4 == 0) goto L32
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L32:
            throw r1
        L33:
            X.0eo6 r10 = new X.0eo6
            r10.<init>(r11, r15)
            goto L19
        L39:
            X.042g.LIZIZ(r3)
            X.02zH r0 = X.C133200eo4.LIZIZ     // Catch: java.lang.Exception -> L5f
            java.lang.Object r5 = r0.getValue()     // Catch: java.lang.Exception -> L5f
            X.0eo5 r5 = (X.InterfaceC133210eo5) r5     // Catch: java.lang.Exception -> L5f
            java.lang.String r9 = LIZIZ()     // Catch: java.lang.Exception -> L5f
            r10.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L5f
            r8 = r14
            r7 = r13
            r6 = r12
            java.lang.Object r3 = r5.LIZIZ(r6, r7, r8, r9, r10)     // Catch: java.lang.Exception -> L5f
            if (r3 != r2) goto L5c
            if (r4 == 0) goto L58
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L58:
            return r2
        L59:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L5f
        L5c:
            com.ss.android.ugc.aweme.account.api.AccountLookupDeviceResponse r3 = (com.ss.android.ugc.aweme.account.api.AccountLookupDeviceResponse) r3     // Catch: java.lang.Exception -> L5f
            goto L6a
        L5f:
            r0 = move-exception
            com.ss.android.ugc.aweme.account.api.AccountLookupDeviceResponse r3 = new com.ss.android.ugc.aweme.account.api.AccountLookupDeviceResponse
            r1 = 0
            java.lang.String r0 = r0.getMessage()
            r3.<init>(r1, r0)
        L6a:
            if (r4 == 0) goto L6f
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L6f:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C133200eo4.LIZ(int, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r7, X.03z4<? super com.ss.android.ugc.aweme.account.api.DeviceRecordStatusResponse> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C133230eo7
            if (r0 == 0) goto L20
            r5 = r8
            X.0eo7 r5 = (X.C133230eo7) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L47
        L20:
            X.0eo7 r5 = new X.0eo7
            r5.<init>(r6, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r2)
            X.02zH r0 = X.C133200eo4.LIZIZ     // Catch: java.lang.Exception -> L4d
            java.lang.Object r2 = r0.getValue()     // Catch: java.lang.Exception -> L4d
            X.0eo5 r2 = (X.InterfaceC133210eo5) r2     // Catch: java.lang.Exception -> L4d
            java.lang.String r1 = LIZIZ()     // Catch: java.lang.Exception -> L4d
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L4d
            r0 = 3
            java.lang.Object r2 = r2.LIZ(r7, r0, r1, r5)     // Catch: java.lang.Exception -> L4d
            if (r2 != r4) goto L4a
            return r4
        L47:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L4d
        L4a:
            com.ss.android.ugc.aweme.account.api.DeviceRecordStatusResponse r2 = (com.ss.android.ugc.aweme.account.api.DeviceRecordStatusResponse) r2     // Catch: java.lang.Exception -> L4d
            return r2
        L4d:
            r0 = move-exception
            com.ss.android.ugc.aweme.account.api.DeviceRecordStatusResponse r2 = new com.ss.android.ugc.aweme.account.api.DeviceRecordStatusResponse
            r1 = 0
            java.lang.String r0 = r0.getMessage()
            r2.<init>(r1, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C133200eo4.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super com.ss.android.ugc.aweme.account.api.HistoryAccountLookupResponse> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C133240eo8
            if (r0 == 0) goto L20
            r5 = r7
            X.0eo8 r5 = (X.C133240eo8) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L48
        L20:
            X.0eo8 r5 = new X.0eo8
            r5.<init>(r6, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r2)
            X.02zH r0 = X.C133200eo4.LIZIZ     // Catch: java.lang.Exception -> L4e
            java.lang.Object r2 = r0.getValue()     // Catch: java.lang.Exception -> L4e
            X.0eo5 r2 = (X.InterfaceC133210eo5) r2     // Catch: java.lang.Exception -> L4e
            java.lang.String r1 = LIZIZ()     // Catch: java.lang.Exception -> L4e
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L4e
            r0 = 10
            java.lang.Object r2 = r2.LIZJ(r0, r1, r5)     // Catch: java.lang.Exception -> L4e
            if (r2 != r4) goto L4b
            return r4
        L48:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L4e
        L4b:
            com.ss.android.ugc.aweme.account.api.HistoryAccountLookupResponse r2 = (com.ss.android.ugc.aweme.account.api.HistoryAccountLookupResponse) r2     // Catch: java.lang.Exception -> L4e
            return r2
        L4e:
            r0 = move-exception
            com.ss.android.ugc.aweme.account.api.HistoryAccountLookupResponse r2 = new com.ss.android.ugc.aweme.account.api.HistoryAccountLookupResponse
            r1 = 0
            java.lang.String r0 = r0.getMessage()
            r2.<init>(r1, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C133200eo4.LIZLLL(X.03z4):java.lang.Object");
    }
}
