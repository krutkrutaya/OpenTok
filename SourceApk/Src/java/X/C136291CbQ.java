package X;

import android.net.Uri;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136291CbQ {
    public static final CopyOnWriteArrayList<0ZsS> LIZ = new CopyOnWriteArrayList<>();

    /* JADX WARN: Removed duplicated region for block: B:31:0x008c A[Catch: all -> 0x00f4, TryCatch #0 {all -> 0x00f4, blocks: (B:3:0x0006, B:6:0x0013, B:49:0x00e1, B:51:0x00e9, B:53:0x00ee, B:7:0x0018, B:11:0x002e, B:13:0x0034, B:15:0x0040, B:20:0x0051, B:22:0x005d, B:24:0x0067, B:25:0x006c, B:27:0x0075, B:28:0x007e, B:30:0x0088, B:31:0x008c, B:33:0x0096, B:34:0x009b, B:36:0x00a4, B:37:0x00a9, B:39:0x00b3, B:40:0x00b7, B:42:0x00c1, B:43:0x00c6, B:45:0x00cf, B:46:0x00d4, B:48:0x00de), top: B:58:0x0006 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.net.Uri LIZ(android.net.Uri r8, java.lang.String r9) {
        /*
            java.lang.String r4 = "log_extra"
            java.lang.String r6 = "trackParams"
            java.lang.String r7 = "half_search_for_mall_params"
            java.util.HashMap r2 = new java.util.HashMap     // Catch: java.lang.Throwable -> Lf4
            r2.<init>()     // Catch: java.lang.Throwable -> Lf4
            boolean r0 = LIZJ(r8)     // Catch: java.lang.Throwable -> Lf4
            java.lang.String r5 = "ec_ug_landing_uuid"
            if (r0 == 0) goto L18
            r2.put(r5, r9)     // Catch: java.lang.Throwable -> Lf4
            goto Le1
        L18:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Throwable -> Lf4
            java.lang.Class<com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService> r0 = com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService.class
            java.lang.Object r0 = r1.getService(r0)     // Catch: java.lang.Throwable -> Lf4
            com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService r0 = (com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService) r0     // Catch: java.lang.Throwable -> Lf4
            boolean r0 = r0.LJIJJ(r8)     // Catch: java.lang.Throwable -> Lf4
            java.lang.String r3 = "from_ec_ug"
            if (r0 == 0) goto L2e
            goto Lb7
        L2e:
            boolean r0 = X.0Ec2.LIZJ(r8)     // Catch: java.lang.Throwable -> Lf4
            if (r0 != 0) goto L8c
            java.lang.String r1 = r8.getHost()     // Catch: java.lang.Throwable -> Lf4
            java.lang.String r0 = "ec"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Lf4
            if (r0 == 0) goto L4e
            java.lang.String r1 = r8.getPath()     // Catch: java.lang.Throwable -> Lf4
            java.lang.String r0 = "/store"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Lf4
            if (r0 == 0) goto L4e
            r0 = 1
            goto L4f
        L4e:
            r0 = 0
        L4f:
            if (r0 != 0) goto L8c
            java.lang.String r1 = r8.getPath()     // Catch: java.lang.Throwable -> Lf4
            java.lang.String r0 = "/video_list"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Lf4
            if (r0 == 0) goto Le1
            java.lang.String r0 = X.0CcL.LJ(r8, r4)     // Catch: java.lang.Throwable -> Lf4
            java.util.HashMap r1 = X.C222206ke.LJIIJ(r0)     // Catch: java.lang.Throwable -> Lf4
            if (r1 != 0) goto L6c
            java.util.HashMap r1 = new java.util.HashMap     // Catch: java.lang.Throwable -> Lf4
            r1.<init>()     // Catch: java.lang.Throwable -> Lf4
        L6c:
            r1.put(r5, r9)     // Catch: java.lang.Throwable -> Lf4
            java.lang.Object r0 = r1.get(r3)     // Catch: java.lang.Throwable -> Lf4
            if (r0 != 0) goto L7e
            X.0mDj r0 = X.0mDj.DEFAULT     // Catch: java.lang.Throwable -> Lf4
            java.lang.String r0 = r0.getValue()     // Catch: java.lang.Throwable -> Lf4
            r1.put(r3, r0)     // Catch: java.lang.Throwable -> Lf4
        L7e:
            java.lang.String r1 = X.C074Y.LIZLLL(r1)     // Catch: java.lang.Throwable -> Lf4
            boolean r0 = X.03Tx.LIZ(r1)     // Catch: java.lang.Throwable -> Lf4
            if (r0 == 0) goto Le1
            r2.put(r4, r1)     // Catch: java.lang.Throwable -> Lf4
            goto Le1
        L8c:
            java.lang.String r0 = X.0CcL.LJ(r8, r6)     // Catch: java.lang.Throwable -> Lf4
            java.util.HashMap r1 = X.C222206ke.LJIIJ(r0)     // Catch: java.lang.Throwable -> Lf4
            if (r1 != 0) goto L9b
            java.util.HashMap r1 = new java.util.HashMap     // Catch: java.lang.Throwable -> Lf4
            r1.<init>()     // Catch: java.lang.Throwable -> Lf4
        L9b:
            r1.put(r5, r9)     // Catch: java.lang.Throwable -> Lf4
            java.lang.Object r0 = r1.get(r3)     // Catch: java.lang.Throwable -> Lf4
            if (r0 != 0) goto La9
            X.0mDj r0 = X.0mDj.DEFAULT     // Catch: java.lang.Throwable -> Lf4
            r1.put(r3, r0)     // Catch: java.lang.Throwable -> Lf4
        La9:
            java.lang.String r1 = X.C074Y.LIZLLL(r1)     // Catch: java.lang.Throwable -> Lf4
            boolean r0 = X.03Tx.LIZ(r1)     // Catch: java.lang.Throwable -> Lf4
            if (r0 == 0) goto Le1
            r2.put(r6, r1)     // Catch: java.lang.Throwable -> Lf4
            goto Le1
        Lb7:
            java.lang.String r0 = X.0A5U.LIZIZ(r8, r7)     // Catch: java.lang.Throwable -> Lf4
            java.util.HashMap r1 = X.C222206ke.LJIIJ(r0)     // Catch: java.lang.Throwable -> Lf4
            if (r1 != 0) goto Lc6
            java.util.HashMap r1 = new java.util.HashMap     // Catch: java.lang.Throwable -> Lf4
            r1.<init>()     // Catch: java.lang.Throwable -> Lf4
        Lc6:
            r1.put(r5, r9)     // Catch: java.lang.Throwable -> Lf4
            java.lang.Object r0 = r1.get(r3)     // Catch: java.lang.Throwable -> Lf4
            if (r0 != 0) goto Ld4
            X.0mDj r0 = X.0mDj.DEFAULT     // Catch: java.lang.Throwable -> Lf4
            r1.put(r3, r0)     // Catch: java.lang.Throwable -> Lf4
        Ld4:
            java.lang.String r1 = X.C074Y.LIZLLL(r1)     // Catch: java.lang.Throwable -> Lf4
            boolean r0 = X.03Tx.LIZ(r1)     // Catch: java.lang.Throwable -> Lf4
            if (r0 == 0) goto Le1
            r2.put(r7, r1)     // Catch: java.lang.Throwable -> Lf4
        Le1:
            boolean r0 = r2.isEmpty()     // Catch: java.lang.Throwable -> Lf4
            r0 = r0 ^ 1
            if (r0 == 0) goto Lee
            android.net.Uri r0 = X.0CcL.LIZJ(r8, r2)     // Catch: java.lang.Throwable -> Lf4
            return r0
        Lee:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lf4
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lf4
            return r8
        Lf4:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C136291CbQ.LIZ(android.net.Uri, java.lang.String):android.net.Uri");
    }

    public static void LIZIZ(String str) {
        Iterator<0ZsS> it = LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(str);
        }
    }

    public static boolean LIZJ(Uri uri) {
        String host = uri.getHost();
        return Intrinsics.LJI("lynxview", host) || Intrinsics.LJI("lynxview_popup", host) || Intrinsics.LJI("webview", host) || Intrinsics.LJI("webview_popup", host) || Intrinsics.LJI("webcast_lynxview", host) || Intrinsics.LJI("webcast_lynxview_popup", host) || Intrinsics.LJI("webcast_webview", host) || Intrinsics.LJI("webcast_webview_popup", host);
    }

    public static boolean LIZLLL(Uri uri) {
        return 03Tx.LIZ(0CcL.LJ(uri, "ec_ug_landing_uuid"));
    }
}
