package X;

import android.content.Context;
import android.text.TextUtils;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.creatortools.AdAuthorizationApi;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.13qm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1537913qm {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(165));

    public static n LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            ((p) LIZ.getValue()).getClass();
            return p.LIZIZ(str).LJIILL();
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void LIZIZ(final Context context, final boolean z, final InterfaceC1537813ql interfaceC1537813ql, boolean z2) {
        HashMap map = new HashMap();
        map.put("ad_authorization", Boolean.valueOf(z));
        map.put("confirmed", Boolean.valueOf(z2));
        if (interfaceC1537813ql != null) {
            interfaceC1537813ql.onLoading();
        }
        AdAuthorizationApi.LIZ.getClass();
        C1538013qn.LIZIZ.requestAdAuthorization(map).enqueue(new 073W<String>() { // from class: X.13qk
            public final void onFailure(064S<String> r3, Throwable th) {
                InterfaceC1537813ql interfaceC1537813ql2 = interfaceC1537813ql;
                if (interfaceC1537813ql2 != null) {
                    interfaceC1537813ql2.onFailed();
                }
                05XK r1 = new 05XK(04Ae.LIZ(context));
                r1.LJIIL("Request Failed");
                r1.LJIILIIL();
            }

            /* JADX WARN: Removed duplicated region for block: B:13:0x0022  */
            /* JADX WARN: Removed duplicated region for block: B:15:0x0026 A[Catch: UnsupportedOperationException -> 0x0048, PHI: r2
  0x0026: PHI (r2v5 java.lang.String) = (r2v0 java.lang.String), (r2v6 java.lang.String) binds: [B:12:0x0020, B:14:0x0024] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {UnsupportedOperationException -> 0x0048, blocks: (B:9:0x0014, B:11:0x001c, B:15:0x0026, B:17:0x002e, B:19:0x0034, B:21:0x003a), top: B:56:0x0014 }] */
            /* JADX WARN: Removed duplicated region for block: B:36:0x005c A[PHI: r2
  0x005c: PHI (r2v1 java.lang.String) = (r2v5 java.lang.String), (r2v5 java.lang.String), (r2v5 java.lang.String), (r2v6 java.lang.String) binds: [B:16:0x002c, B:18:0x0032, B:20:0x0038, B:14:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onResponse(X.064S<java.lang.String> r8, X.06GO<java.lang.String> r9) {
                /*
                    r7 = this;
                    if (r9 == 0) goto L54
                    boolean r0 = r9.LIZLLL()
                    if (r0 == 0) goto L54
                    java.lang.Object r0 = r9.LIZIZ
                    if (r0 == 0) goto L54
                    java.lang.String r0 = (java.lang.String) r0
                    com.google.gson.n r1 = X.C1537913qm.LIZ(r0)
                    if (r1 == 0) goto L22
                    java.lang.String r0 = "status_msg"
                    com.google.gson.k r0 = r1.LJJIIJ(r0)     // Catch: java.lang.UnsupportedOperationException -> L48
                    if (r0 == 0) goto L22
                    java.lang.String r2 = r0.LJIJJ()     // Catch: java.lang.UnsupportedOperationException -> L48
                    if (r2 != 0) goto L26
                L22:
                    java.lang.String r2 = ""
                    if (r1 == 0) goto L5c
                L26:
                    java.lang.String r0 = "status_code"
                    com.google.gson.k r0 = r1.LJJIIJ(r0)     // Catch: java.lang.UnsupportedOperationException -> L48
                    if (r0 == 0) goto L5c
                    java.lang.String r0 = r0.toString()     // Catch: java.lang.UnsupportedOperationException -> L48
                    if (r0 == 0) goto L5c
                    java.lang.Integer r0 = X.02xx.LJIIJJI(r0)     // Catch: java.lang.UnsupportedOperationException -> L48
                    if (r0 == 0) goto L5c
                    int r1 = r0.intValue()     // Catch: java.lang.UnsupportedOperationException -> L48
                    if (r1 != 0) goto L5d
                    X.13ql r0 = r2
                    if (r0 == 0) goto L71
                    r0.onSuccess()
                    goto L71
                L48:
                    r1 = move-exception
                    X.13ql r0 = r2
                    if (r0 == 0) goto L50
                    r0.onFailed()
                L50:
                    X.C248503yQ.LJ(r1)
                    return
                L54:
                    X.13ql r0 = r2
                    if (r0 == 0) goto L8a
                    r0.onFailed()
                    return
                L5c:
                    r1 = -1
                L5d:
                    X.13ql r0 = r2
                    if (r0 == 0) goto L64
                    r0.onFailed()
                L64:
                    r0 = -5006(0xffffffffffffec72, float:NaN)
                    r6 = 0
                    if (r1 == r0) goto La9
                    r0 = -5003(0xffffffffffffec75, float:NaN)
                    if (r1 == r0) goto L8b
                    r0 = -5001(0xffffffffffffec77, float:NaN)
                    if (r1 == r0) goto L8b
                L71:
                    boolean r0 = android.text.TextUtils.isEmpty(r2)
                    if (r0 != 0) goto L8a
                    android.content.Context r0 = r1
                    android.app.Activity r1 = X.04Ae.LIZ(r0)
                    if (r1 == 0) goto L8a
                    X.05XK r0 = new X.05XK
                    r0.<init>(r1)
                    r0.LJIIL(r2)
                    r0.LJIILIIL()
                L8a:
                    return
                L8b:
                    X.12Vv r1 = new X.12Vv
                    android.content.Context r0 = r1
                    r1.<init>(r0)
                    r1.LJII(r2)
                    r0 = 159(0x9f, float:2.23E-43)
                    kotlin.jvm.internal.AFwS212S0000000_29_I1 r0 = kotlin.jvm.internal.AFwS212S0000000_29_I1.get$arr$(r0)
                    X.0cz3.LIZ(r1, r0)
                    r1.LJII = r6
                    X.04Ai r0 = new X.04Ai
                    r0.<init>(r1)
                    r0.LIZLLL()
                    return
                La9:
                    X.12Vv r5 = new X.12Vv
                    android.content.Context r0 = r1
                    r5.<init>(r0)
                    r0 = 2131824838(0x7f1110c6, float:1.9282515E38)
                    r5.LJFF(r0)
                    r0 = 2131824837(0x7f1110c5, float:1.9282513E38)
                    r5.LIZ(r0)
                    kotlin.jvm.internal.AwS69S0210000_29_I1 r4 = new kotlin.jvm.internal.AwS69S0210000_29_I1
                    android.content.Context r3 = r1
                    boolean r2 = r3
                    X.13ql r1 = r2
                    r0 = 3
                    r4.<init>(r3, r1, r2, r0)
                    X.0cz3.LIZ(r5, r4)
                    r5.LJII = r6
                    X.04Ai r0 = new X.04Ai
                    r0.<init>(r5)
                    r0.LIZLLL()
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1537713qk.onResponse(X.064S, X.06GO):void");
            }
        });
    }
}
