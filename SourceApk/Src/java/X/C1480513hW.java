package X;

import android.net.Uri;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.13hW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1480513hW {
    public static final C1480513hW LIZ = new C1480513hW();
    public static final AtomicLong LIZIZ = new AtomicLong(0);
    public static final ConcurrentHashMap<String, C1480313hU> LIZJ = new ConcurrentHashMap<>();

    public static boolean LIZIZ(C1480313hU c1480313hU, String str, Function0 function0) {
        if (c1480313hU == null || str == null || str.length() == 0) {
            return false;
        }
        c1480313hU.LJ.LJIILIIL(str);
        C07e7.LIZLLL(0L, new AwS519S0100000_29_I1(function0, (Function0<Unit>) 22));
        return true;
    }

    public static boolean LIZJ() {
        Object c030f;
        try {
            1TT5.LIZ.getClass();
            c030f = Boolean.valueOf(1TT5.LIZ("215").asyncDiversionTrackEnabled);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Boolean bool = Boolean.FALSE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        return ((Boolean) c030f).booleanValue();
    }

    public static String LIZLLL(Uri uri, String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (!((Boolean) 0dkD.LIZ.getValue()).booleanValue()) {
            return str;
        }
        if (!(str == null || str.length() == 0)) {
            return str;
        }
        String string = uri.toString();
        if (!BtmSDK.INSTANCE.enableExternalEvokeAbility(string)) {
            return str;
        }
        BcmParams bcmParams = null;
        if (string != null) {
            BcmParams bcmParams2 = new BcmParams();
            Iterator it = 0CSQ.LIZ().additionalUrlPathList.iterator();
            while (it.hasNext()) {
                try {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(string), (String) it.next());
                } catch (Exception unused) {
                }
                String strDecode = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? Uri.decode(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) : null;
                bcmParams2.merge(0d0P.LIZ(strDecode));
            }
            bcmParams2.merge(0d0P.LIZ(string));
            bcmParams = bcmParams2;
        }
        return BtmSDK.INSTANCE.createExternalEvokeBtmToken(string, "share.copy", bcmParams);
    }

    public static void LJ(C033M c033m, C1480313hU c1480313hU) {
        if (c1480313hU == null) {
            return;
        }
        C040A.LIZLLL(c033m, null, null, new C1480213hT(c1480313hU, null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r10, X.InterfaceC252503z4<? super kotlin.Pair<java.lang.String, java.lang.String>> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C1480413hV
            if (r0 == 0) goto L24
            r8 = r11
            X.13hV r8 = (X.C1480413hV) r8
            int r2 = r8.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r8.LLJJJ = r2
        L12:
            java.lang.Object r2 = r8.LLJJIJIIJIL
            java.lang.Object r7 = X.C042Q.LJFF()
            int r0 = r8.LLJJJ
            r6 = 1
            if (r0 == 0) goto L32
            if (r0 != r6) goto L2a
            X.13hU r5 = r8.LLJJIJI
            java.lang.Object r10 = r8.LL
            goto L58
        L24:
            X.13hV r8 = new X.13hV
            r8.<init>(r9, r11)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.C2641042g.LIZIZ(r2)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.13hU> r0 = X.C1480513hW.LIZJ
            java.lang.Object r5 = r0.get(r10)
            X.13hU r5 = (X.C1480313hU) r5
            r4 = 0
            if (r5 != 0) goto L41
            return r4
        L41:
            long r2 = r5.LIZLLL     // Catch: java.lang.Throwable -> L82
            r0 = 500(0x1f4, double:2.47E-321)
            long r2 = r2 + r0
            X.13hS r0 = new X.13hS     // Catch: java.lang.Throwable -> L82
            r0.<init>(r5, r4)     // Catch: java.lang.Throwable -> L82
            r8.LL = r10     // Catch: java.lang.Throwable -> L82
            r8.LLJJIJI = r5     // Catch: java.lang.Throwable -> L82
            r8.LLJJJ = r6     // Catch: java.lang.Throwable -> L82
            java.lang.Object r2 = X.0EJW.LIZLLL(r2, r0, r8)     // Catch: java.lang.Throwable -> L82
            if (r2 != r7) goto L5b
            return r7
        L58:
            X.C2641042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L80
        L5b:
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> L80
            if (r2 != 0) goto L73
            com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate r0 = com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate.LIZ     // Catch: java.lang.Throwable -> L80
            java.lang.String r3 = "pending_popup_timeout_pdp"
            r0.getClass()     // Catch: java.lang.Throwable -> L80
            com.bytedance.bpea.transmit.delegate.BPEAHandler r2 = com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate.LIZIZ     // Catch: java.lang.Throwable -> L80
            Y.ARunnableS13S1000000_41_I1 r1 = new Y.ARunnableS13S1000000_41_I1     // Catch: java.lang.Throwable -> L80
            r0 = 1
            r1.<init>(r3, r0)     // Catch: java.lang.Throwable -> L80
            X.00fM.LJJLJ(r2, r1)     // Catch: java.lang.Throwable -> L80
            java.lang.String r2 = r5.LIZJ     // Catch: java.lang.Throwable -> L80
        L73:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.13hU> r0 = X.C1480513hW.LIZJ
            r0.remove(r10)
            java.lang.String r1 = r5.LIZIZ
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r2)
            return r0
        L80:
            r1 = move-exception
            goto L83
        L82:
            r1 = move-exception
        L83:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.13hU> r0 = X.C1480513hW.LIZJ
            r0.remove(r10)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1480513hW.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }
}
