package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.model.message.DispersionInfo;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0TI1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TI1 {
    public static final C0TI1 LIZ = new C0TI1();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0TI2());

    public static void LIZ(String str) {
        Collection collectionValues;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZLLL().get(str);
        if (concurrentHashMap == null || (collectionValues = concurrentHashMap.values()) == null) {
            return;
        }
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            ((03LW) it.next()).LIZ((CancellationException) null);
        }
    }

    public static void LIZIZ(int i, String str) {
        03LW r1;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZLLL().get(str);
        if (concurrentHashMap == null || (r1 = (03LW) concurrentHashMap.get(Integer.valueOf(i))) == null) {
            return;
        }
        r1.LIZ((CancellationException) null);
    }

    public static void LIZJ(String str, List list) {
        03LW r1;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZLLL().get(str);
            if (concurrentHashMap != null && (r1 = (03LW) concurrentHashMap.get(Integer.valueOf(iIntValue))) != null) {
                r1.LIZ((CancellationException) null);
            }
        }
    }

    public static ConcurrentHashMap LIZLLL() {
        return (ConcurrentHashMap) LIZIZ.getValue();
    }

    public static void LJ(int i, int i2, String str, String str2, boolean z) {
        if (str == null || str.length() == 0) {
            switch (i) {
                case 1:
                    str = "/aweme/v1/oec/live/product/pop";
                    break;
                case 2:
                    str = "/aweme/v1/oec/bag/preview/assemble";
                    break;
                case 3:
                    str = "/aweme/v1/oec/live/product/pop_refresh";
                    break;
                case 4:
                    str = "/aweme/v2/oec/live/bag/diff/refresh";
                    break;
                case 5:
                    str = "/aweme/v1/oec/live/product/num";
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    str = "/aweme/v1/oec/live/product/promotion";
                    break;
                case 7:
                    str = "/aweme/v1/oec/live/billboard/get";
                    break;
                case 8:
                    str = "/aweme/v1/ttec/sea_content/live/billboards";
                    break;
                default:
                    str = "";
                    break;
            }
        } else if (!c0.LJJLJ(str, '/')) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('/');
            sbLIZ.append(str);
            str = C753602y4.LIZIZ(sbLIZ);
        }
        06HB.LIZLLL("rd_tiktokec_network_content", new 0a5H(str, z, i2, str2));
    }

    public static void LJFF(String str, int i, boolean z, DispersionInfo dispersionInfo, Function1 function1, 073W r17) {
        Pair pair;
        try {
            pair = (Pair) function1.invoke(Boolean.valueOf(z));
        } catch (Throwable unused) {
            pair = new Pair(null, null);
        }
        040A.LIZLLL(03SW.LIZ(0548.LIZIZ), (CoroutineContext) null, (040F) null, new 0a7z((064S) pair.getFirst(), dispersionInfo, str, r17, i, (String) pair.getSecond(), z, function1, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008b A[Catch: all -> 0x00f2, TryCatch #1 {all -> 0x00f2, blocks: (B:29:0x007f, B:30:0x0082, B:32:0x008b, B:34:0x0091, B:41:0x00a1, B:43:0x00af, B:44:0x00b7, B:46:0x00bd, B:47:0x00c1, B:49:0x00c7, B:51:0x00d9, B:53:0x00dd, B:54:0x00df), top: B:74:0x007f }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00af A[Catch: all -> 0x00f2, TryCatch #1 {all -> 0x00f2, blocks: (B:29:0x007f, B:30:0x0082, B:32:0x008b, B:34:0x0091, B:41:0x00a1, B:43:0x00af, B:44:0x00b7, B:46:0x00bd, B:47:0x00c1, B:49:0x00c7, B:51:0x00d9, B:53:0x00dd, B:54:0x00df), top: B:74:0x007f }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00bd A[Catch: all -> 0x00f2, TryCatch #1 {all -> 0x00f2, blocks: (B:29:0x007f, B:30:0x0082, B:32:0x008b, B:34:0x0091, B:41:0x00a1, B:43:0x00af, B:44:0x00b7, B:46:0x00bd, B:47:0x00c1, B:49:0x00c7, B:51:0x00d9, B:53:0x00dd, B:54:0x00df), top: B:74:0x007f }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T> java.lang.Object LJIIJ(java.lang.String r15, kotlin.jvm.functions.Function2<? super java.lang.Boolean, ? super X.03z4<? super X.06GO<com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse<T>>>, ? extends java.lang.Object> r16, X.1Cqk r17, boolean r18, X.03z4<? super X.06GO<com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse<T>>> r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TI1.LJIIJ(java.lang.String, kotlin.jvm.functions.Function2, X.1Cqk, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> java.lang.Object LJI(X.033M r14, java.lang.String r15, com.bytedance.android.livesdk.model.message.DispersionInfo r16, kotlin.jvm.functions.Function1<? super java.lang.Exception, kotlin.Unit> r17, kotlin.jvm.functions.Function2<? super java.lang.Boolean, ? super X.03z4<? super kotlin.Pair<com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse<T>, java.lang.String>>, ? extends java.lang.Object> r18, X.03z4<? super com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse<T>> r19) {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TI1.LJI(X.033M, java.lang.String, com.bytedance.android.livesdk.model.message.DispersionInfo, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e1  */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.06GO] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> java.lang.Object LJIIIIZZ(X.033M r14, java.lang.String r15, com.bytedance.android.livesdk.model.message.DispersionInfo r16, kotlin.jvm.functions.Function1<? super java.lang.Exception, kotlin.Unit> r17, java.lang.String r18, java.lang.String r19, kotlin.jvm.functions.Function2<? super java.lang.Boolean, ? super X.03z4<? super X.06GO<com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse<T>>>, ? extends java.lang.Object> r20, X.03z4<? super X.06GO<com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse<T>>> r21) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TI1.LJIIIIZZ(X.033M, java.lang.String, com.bytedance.android.livesdk.model.message.DispersionInfo, kotlin.jvm.functions.Function1, java.lang.String, java.lang.String, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c9  */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.06GO] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.033M r13, java.lang.String r14, com.bytedance.android.livesdk.model.message.DispersionInfo r15, X.0a7s r16, X.0aBf r17, X.03z4 r18) {
        /*
            r12 = this;
            r3 = r18
            r7 = r15
            r10 = r16
            r8 = r17
            boolean r0 = r3 instanceof X.0a7p
            if (r0 == 0) goto Lc9
            r4 = r3
            X.0a7p r4 = (X.0a7p) r4
            int r2 = r4.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc9
            int r2 = r2 - r1
            r4.LLJJJJJIL = r2
        L19:
            java.lang.Object r9 = r4.LLJJJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJJJIL
            r11 = 0
            r2 = 2
            r6 = 0
            r5 = 1
            if (r0 == 0) goto L3c
            if (r0 == r5) goto L2f
            if (r0 != r2) goto Ld0
            X.042g.LIZIZ(r9)
        L2e:
            return r9
        L2f:
            kotlin.jvm.functions.Function2 r8 = r4.LLJJJ
            kotlin.jvm.functions.Function1 r10 = r4.LLJJIJIL
            com.bytedance.android.livesdk.model.message.DispersionInfo r7 = r4.LLJJIJIIJIL
            java.lang.Object r14 = r4.LLJJIJI
            java.lang.String r14 = (java.lang.String) r14
            X.033M r13 = r4.LL
            goto L57
        L3c:
            X.042g.LIZIZ(r9)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)     // Catch: java.lang.Throwable -> L5d
            r4.LL = r13     // Catch: java.lang.Throwable -> L5d
            r4.LLJJIJI = r14     // Catch: java.lang.Throwable -> L5d
            r4.LLJJIJIIJIL = r7     // Catch: java.lang.Throwable -> L5d
            r4.LLJJIJIL = r10     // Catch: java.lang.Throwable -> L5d
            r4.LLJJJ = r8     // Catch: java.lang.Throwable -> L5d
            r4.LLJJJJJIL = r5     // Catch: java.lang.Throwable -> L5d
            java.lang.Object r9 = r8.invoke(r0, r4)     // Catch: java.lang.Throwable -> L5d
            if (r9 != r3) goto L5a
            goto Ld8
        L57:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L5d
        L5a:
            X.06GO r9 = (X.06GO) r9     // Catch: java.lang.Throwable -> L5d
            goto L5e
        L5d:
            r9 = r11
        L5e:
            if (r7 == 0) goto L2e
            boolean r0 = X.0a7v.LIZ(r7)
            if (r0 == 0) goto L2e
            if (r9 == 0) goto L78
            java.lang.Object r0 = r9.LIZIZ
            com.ss.android.ugc.aweme.ecommercebase.network.StatusResponse r0 = (com.ss.android.ugc.aweme.ecommercebase.network.StatusResponse) r0
            int r1 = r0.getCode()
            r0 = 1604(0x644, float:2.248E-42)
            if (r1 != r0) goto Lc7
            r0 = 1
        L75:
            if (r0 != r5) goto L78
            r6 = 1
        L78:
            if (r6 == 0) goto L2e
            int r0 = r7.dispersionPath
            LIZIZ(r0, r14)
            X.0a7w r6 = new X.0a7w
            r6.<init>(r7, r8, r9, r10, r11)
            r0 = 3
            X.06kK r5 = X.040A.LIZIZ(r13, r11, r11, r6, r0)
            java.util.concurrent.ConcurrentHashMap r0 = LIZLLL()
            boolean r0 = r0.containsKey(r14)
            if (r0 != 0) goto L9f
            java.util.concurrent.ConcurrentHashMap r1 = LIZLLL()
            java.util.concurrent.ConcurrentHashMap r0 = new java.util.concurrent.ConcurrentHashMap
            r0.<init>()
            r1.put(r14, r0)
        L9f:
            java.util.concurrent.ConcurrentHashMap r0 = LIZLLL()
            java.lang.Object r1 = r0.get(r14)
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            if (r1 == 0) goto Lb4
            int r0 = r7.dispersionPath
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            r1.put(r0, r5)
        Lb4:
            r4.LL = r11
            r4.LLJJIJI = r11
            r4.LLJJIJIIJIL = r11
            r4.LLJJIJIL = r11
            r4.LLJJJ = r11
            r4.LLJJJJJIL = r2
            java.lang.Object r9 = r5.LJJIJIL(r4)
            if (r9 != r3) goto L2e
            return r3
        Lc7:
            r0 = 0
            goto L75
        Lc9:
            X.0a7p r4 = new X.0a7p
            r4.<init>(r12, r3)
            goto L19
        Ld0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Ld8:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TI1.LJIIJJI(X.033M, java.lang.String, com.bytedance.android.livesdk.model.message.DispersionInfo, X.0a7s, X.0aBf, X.03z4):java.lang.Object");
    }
}
