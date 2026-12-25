package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.14We, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1678714We {
    public static final /* synthetic */ C1678714We LIZ = new C1678714We();

    public static List LIZIZ(String str, String str2, boolean z) {
        ArrayList arrayList = new ArrayList();
        if (z) {
            arrayList.add(new 06FZ("x-tt-bypass-dp", "1"));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        String strLIZ = C08EC.LIZ(02y4.LIZIZ(sbLIZ), "IRegionApi");
        if (strLIZ.length() > 0) {
            arrayList.add(new 06FZ("x-tt-passport-csrf-token", strLIZ));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r7, java.util.Map<java.lang.String, java.lang.String> r8, X.InterfaceC252503z4<? super com.bytedance.sdk.account.api.IgnoredResponse> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C1678814Wf
            if (r0 == 0) goto L20
            r5 = r9
            X.14Wf r5 = (X.C1678814Wf) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L4a
        L20:
            X.14Wf r5 = new X.14Wf
            r5.<init>(r6, r9)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r4)
            X.03kw r0 = com.ss.android.account.TTAccountInit.LIZ()     // Catch: java.lang.Exception -> L50
            X.03l2 r0 = (X.C165503l2) r0     // Catch: java.lang.Exception -> L50
            com.bytedance.sdk.account.api.IRegionApi r1 = X.C165503l2.LIZIZ(r7)     // Catch: java.lang.Exception -> L50
            java.lang.String r0 = "/passport/app/auth_broadcast/"
            java.util.List r0 = LIZIZ(r7, r0, r2)     // Catch: java.lang.Exception -> L50
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L50
            java.lang.Object r4 = r1.authBroadcast(r8, r0, r5)     // Catch: java.lang.Exception -> L50
            if (r4 != r3) goto L4d
            return r3
        L4a:
            X.C2641042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L50
        L4d:
            com.bytedance.sdk.account.api.IgnoredResponse r4 = (com.bytedance.sdk.account.api.IgnoredResponse) r4     // Catch: java.lang.Exception -> L50
            return r4
        L50:
            com.bytedance.sdk.account.api.IgnoredResponse r4 = new com.bytedance.sdk.account.api.IgnoredResponse
            java.lang.String r1 = "auth broadcast network error"
            r0 = 0
            r4.<init>(r1, r0)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1678714We.LIZ(java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(int r9, java.lang.String r10, java.lang.String r11, java.lang.String r12, X.InterfaceC252503z4 r13, boolean r14) {
        /*
            r8 = this;
            boolean r0 = r13 instanceof X.C1678914Wg
            if (r0 == 0) goto L21
            r6 = r13
            X.14Wg r6 = (X.C1678914Wg) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r7 = X.C042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L2f
            if (r0 != r4) goto L27
            goto L76
        L21:
            X.14Wg r6 = new X.14Wg
            r6.<init>(r8, r13)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.C2641042g.LIZIZ(r1)
            java.util.HashMap r3 = new java.util.HashMap
            r3.<init>()
            java.lang.String r0 = "hashed_id"
            r3.put(r0, r11)
            java.lang.String r1 = "type"
            java.lang.String r0 = java.lang.String.valueOf(r9)
            r3.put(r1, r0)
            if (r12 == 0) goto L56
            int r0 = r12.length()
            if (r0 == 0) goto L56
            r0 = 0
        L4e:
            if (r0 != 0) goto L58
            java.lang.String r0 = "platform_app_id"
            r3.put(r0, r12)
            goto L58
        L56:
            r0 = 1
            goto L4e
        L58:
            X.03kw r0 = com.ss.android.account.TTAccountInit.LIZ()     // Catch: java.lang.Exception -> L81
            X.03l2 r0 = (X.C165503l2) r0     // Catch: java.lang.Exception -> L81
            com.bytedance.sdk.account.api.IRegionApi r2 = X.C165503l2.LIZIZ(r10)     // Catch: java.lang.Exception -> L81
            java.lang.String r1 = "/passport/app/region/"
            if (r14 == 0) goto L68
            r0 = 1
            goto L69
        L68:
            r0 = 0
        L69:
            java.util.List r0 = LIZIZ(r10, r1, r0)     // Catch: java.lang.Exception -> L81
            r6.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L81
            java.lang.Object r1 = r2.getRegion(r3, r0, r6)     // Catch: java.lang.Exception -> L81
            if (r1 != r7) goto L79
            return r7
        L76:
            X.C2641042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L81
        L79:
            com.bytedance.sdk.account.api.GetRegionResponse r1 = (com.bytedance.sdk.account.api.GetRegionResponse) r1     // Catch: java.lang.Exception -> L81
            X.0tkk r3 = new X.0tkk     // Catch: java.lang.Exception -> L81
            r3.<init>(r1, r5)     // Catch: java.lang.Exception -> L81
            return r3
        L81:
            X.0tkk r3 = new X.0tkk
            com.bytedance.sdk.account.api.GetRegionResponse r2 = new com.bytedance.sdk.account.api.GetRegionResponse
            java.lang.String r1 = "get region network error"
            r0 = 0
            r2.<init>(r1, r0)
            r3.<init>(r2, r4)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1678714We.LIZJ(int, java.lang.String, java.lang.String, java.lang.String, X.03z4, boolean):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(int r7, java.lang.String r8, java.lang.String r9, java.lang.String r10, java.lang.String r11, X.InterfaceC252503z4 r12) {
        /*
            r6 = this;
            boolean r0 = r12 instanceof X.0NV5
            if (r0 == 0) goto L20
            r4 = r12
            X.0NV5 r4 = (X.0NV5) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r4.LL
            java.lang.Object r5 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L75
        L20:
            X.0NV5 r4 = new X.0NV5
            r4.<init>(r6, r12)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r2)
            java.util.HashMap r2 = new java.util.HashMap
            r2.<init>()
            java.lang.String r0 = "hashed_id"
            r2.put(r0, r9)
            java.lang.String r1 = "type"
            java.lang.String r0 = java.lang.String.valueOf(r7)
            r2.put(r1, r0)
            java.lang.String r0 = "result"
            r2.put(r0, r11)
            if (r10 == 0) goto L5a
            int r0 = r10.length()
            if (r0 == 0) goto L5a
            r0 = 0
        L52:
            if (r0 != 0) goto L5c
            java.lang.String r0 = "platform_app_id"
            r2.put(r0, r10)
            goto L5c
        L5a:
            r0 = 1
            goto L52
        L5c:
            X.03kw r0 = com.ss.android.account.TTAccountInit.LIZ()     // Catch: java.lang.Exception -> L7b
            X.03l2 r0 = (X.C165503l2) r0     // Catch: java.lang.Exception -> L7b
            com.bytedance.sdk.account.api.IRegionApi r1 = X.C165503l2.LIZIZ(r8)     // Catch: java.lang.Exception -> L7b
            java.lang.String r0 = "/passport/app/region_alert/"
            java.util.List r0 = LIZIZ(r8, r0, r3)     // Catch: java.lang.Exception -> L7b
            r4.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L7b
            java.lang.Object r2 = r1.regionAlert(r2, r0, r4)     // Catch: java.lang.Exception -> L7b
            if (r2 != r5) goto L78
            return r5
        L75:
            X.C2641042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L7b
        L78:
            com.bytedance.sdk.account.api.IgnoredResponse r2 = (com.bytedance.sdk.account.api.IgnoredResponse) r2     // Catch: java.lang.Exception -> L7b
            return r2
        L7b:
            com.bytedance.sdk.account.api.IgnoredResponse r2 = new com.bytedance.sdk.account.api.IgnoredResponse
            java.lang.String r1 = "region alert network error"
            r0 = 0
            r2.<init>(r1, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1678714We.LIZLLL(int, java.lang.String, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
