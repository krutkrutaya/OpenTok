package X;

import com.bytedance.ies.im.core.api.PlatformApi;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.io.IOException;
import java.net.BindException;
import java.net.ConnectException;
import java.net.NoRouteToHostException;
import java.net.PortUnreachableException;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import kotlin.jvm.internal.Intrinsics;
import org.apache.http.conn.ConnectTimeoutException;

/* renamed from: X.0HYE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HYE implements 0CP8 {
    public static final /* synthetic */ C0HYE LIZ = new C0HYE();
    public static PlatformApi LIZIZ = LJII();

    public static C1SNI LJFF(Throwable th) {
        if (!(th instanceof 0QaP)) {
            return 06pK.LJIIZILJ(th);
        }
        0QaP r2 = (0QaP) th;
        return r2.getExceptions().size() == 1 ? 06pK.LJIIZILJ((Throwable) ListProtector.get(r2.getExceptions(), 0)) : 06pK.LJIIZILJ(th);
    }

    public static C61730KUm LJI(Throwable th) throws Throwable {
        0uOc r1 = C61730KUm.newBuilder();
        C61730KUm c61730KUm = r1.LIZ;
        c61730KUm.throwable = th;
        if (th instanceof 0Chs) {
            c61730KUm.status = -1032;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ApiServerException: code ");
            0Chs r6 = (0Chs) th;
            sbLIZ.append(r6.getErrorCode());
            sbLIZ.append(" msg ");
            sbLIZ.append(r6.getErrorMsg());
            r1.LIZ.statusMsg = 02y4.LIZIZ(sbLIZ);
            r1.LIZ.ext = r6.getResponse();
        } else if (th instanceof 0ImL) {
            c61730KUm.status = -1014;
        } else if (th instanceof 0Abe) {
            c61730KUm.status = -1033;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("HttpResponseException: code ");
            sbLIZ2.append(((0Abe) th).getStatusCode());
            sbLIZ2.append(" msg ");
            sbLIZ2.append(th.getMessage());
            r1.LIZ.statusMsg = 02y4.LIZIZ(sbLIZ2);
        } else if (th instanceof 0AcU) {
            c61730KUm.status = -1031;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("HttpResponseException: code ");
            sbLIZ3.append(((0AcU) th).getStatusCode());
            sbLIZ3.append(" msg ");
            sbLIZ3.append(th.getMessage());
            r1.LIZ.statusMsg = 02y4.LIZIZ(sbLIZ3);
        } else if ((th instanceof ConnectTimeoutException) || (th instanceof SocketTimeoutException)) {
            c61730KUm.status = -1021;
            r1.LIZ.statusMsg = th.getMessage();
        } else if ((th instanceof BindException) || (th instanceof ConnectException) || (th instanceof SocketException) || (th instanceof NoRouteToHostException)) {
            c61730KUm.status = -1006;
            r1.LIZ.statusMsg = th.getMessage();
        } else if (th instanceof PortUnreachableException) {
            c61730KUm.status = -1023;
            r1.LIZ.statusMsg = th.getMessage();
        } else if (th instanceof UnknownHostException) {
            c61730KUm.status = -1024;
            r1.LIZ.statusMsg = th.getMessage();
        } else if (th instanceof 0FWL) {
            c61730KUm.status = -1025;
            r1.LIZ.statusMsg = th.getMessage();
        } else if (th instanceof 0Abd) {
            c61730KUm.status = -1026;
            r1.LIZ.statusMsg = th.getMessage();
        } else if (th instanceof IOException) {
            c61730KUm.status = -1027;
            r1.LIZ.statusMsg = th.getMessage();
        } else if (th instanceof 0QaP) {
            c61730KUm.status = -1030;
            0QaP r5 = (0QaP) th;
            r1.LIZ.statusMsg = r5.getMessage();
            r1.LIZ.throwable = r5.getCause();
            03yQ.LJFF(th, "IM-PlatformApi composite error");
            09UP.LJI.getClass();
            if (Intrinsics.LJI(09UP.LJI().getChannel(), "local_test") || Intrinsics.LJI(09UP.LJI().getChannel(), "lark_inhouse") || 09UP.LJI().isDebug()) {
                throw th;
            }
        } else {
            03yQ.LJFF(th, "IM-PlatformApi unknown http error");
            09UP.LJI.getClass();
            if (Intrinsics.LJI(09UP.LJI().getChannel(), "local_test") || Intrinsics.LJI(09UP.LJI().getChannel(), "lark_inhouse") || 09UP.LJI().isDebug()) {
                throw th;
            }
        }
        return r1.LIZ;
    }

    public static PlatformApi LJII() {
        IRetrofitFactory iRetrofitFactory;
        06Kr r0;
        try {
            09UP.LJI.getClass();
            String strLJII = 09UP.LJI().LJII();
            if (strLJII.length() != 0 && (iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpiForReal(IRetrofitFactory.class)) != null && (r0 = iRetrofitFactory.createBuilder(strLJII)) != null) {
                return (PlatformApi) r0.build().retrofit.LIZ(PlatformApi.class);
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.0CPD r11, X.0CPE r12) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HYE.LIZ(X.0CPD, X.0CPE):void");
    }

    public final void LIZIZ() {
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(final X.0CPD r11, final X.0CPE r12) {
        /*
            r10 = this;
            com.bytedance.ies.im.core.api.PlatformApi r0 = X.C0HYE.LIZIZ
            if (r0 != 0) goto L14
            monitor-enter(r10)
            com.bytedance.ies.im.core.api.PlatformApi r0 = X.C0HYE.LIZIZ     // Catch: java.lang.Throwable -> L10
            if (r0 != 0) goto L13
            com.bytedance.ies.im.core.api.PlatformApi r0 = LJII()     // Catch: java.lang.Throwable -> L10
            X.C0HYE.LIZIZ = r0     // Catch: java.lang.Throwable -> L10
            goto L13
        L10:
            r0 = move-exception
            monitor-exit(r10)
            throw r0
        L13:
            monitor-exit(r10)
        L14:
            com.bytedance.ies.im.core.api.PlatformApi r3 = X.C0HYE.LIZIZ
            if (r3 != 0) goto L31
            X.0uOc r2 = X.C61730KUm.newBuilder()
            X.0KUm r1 = r2.LIZ
            r0 = -1022(0xfffffffffffffc02, float:NaN)
            r1.code = r0
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "platformApi is null"
            r1.<init>(r0)
            X.0KUm r0 = r2.LIZ
            r0.throwable = r1
            r12.LIZIZ(r0)
            return
        L31:
            X.02zH r0 = X.C0HYM.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = 1
            if (r1 == r0) goto L41
            r0 = 0
        L41:
            java.lang.String r2 = "X-Biz-Id"
            java.lang.String r1 = "Content-Type"
            java.lang.String r7 = ""
            if (r0 == 0) goto L98
            java.lang.String r4 = r11.LIZ
            java.util.Map r0 = r11.LIZIZ
            java.lang.Object r5 = r0.get(r1)
            java.lang.String r5 = (java.lang.String) r5
            if (r5 != 0) goto L56
            r5 = r7
        L56:
            java.lang.Class<com.tiktok.ef.i18n.service.manager.I18nServiceApi> r0 = com.tiktok.ef.i18n.service.manager.I18nServiceApi.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)
            com.tiktok.ef.i18n.service.manager.I18nServiceApi r0 = (com.tiktok.ef.i18n.service.manager.I18nServiceApi) r0
            if (r0 == 0) goto L79
            com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi r1 = r0.LIZ()
            if (r1 == 0) goto L79
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09wm r0 = X.09UP.LJI()
            android.content.Context r0 = r0.getApplicationContext()
            java.lang.String r6 = r1.LJIIIIZZ(r0)
            if (r6 != 0) goto L7a
        L79:
            r6 = r7
        L7a:
            java.util.Map r0 = r11.LIZIZ
            java.lang.Object r0 = r0.get(r2)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L85
            r7 = r0
        L85:
            java.lang.Object r8 = r11.LIZLLL
            com.bytedance.im.core.proto.Request r8 = (com.bytedance.im.core.proto.Request) r8
            X.06tE r9 = r11.LJ
            X.064S r1 = r3.post(r4, r5, r6, r7, r8, r9)
            X.1ZXa r0 = new X.1ZXa
            r0.<init>(r12)
            r1.enqueue(r0)
            return
        L98:
            java.util.Map r0 = r11.LIZIZ
            java.lang.Object r1 = r0.get(r1)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto La3
            r1 = r7
        La3:
            java.util.Map r0 = r11.LIZIZ
            java.lang.Object r0 = r0.get(r2)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto Lae
            r7 = r0
        Lae:
            X.0Hqy r0 = new X.0Hqy
            r0.<init>()
            X.0AQr r1 = X.06pK.LJIIIIZZ(r0)
            X.03wu r0 = X.03wg.LIZ()
            X.08tt r1 = r1.LJJIJIL(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.08uT r1 = r1.LJJI(r0)
            X.0Hqz<T, R> r0 = new X.03CB() { // from class: X.0Hqz
                static {
                    /*
                        X.0Hqz r0 = new X.0Hqz
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0Hqz<T, R>) X.0Hqz.LL X.0Hqz
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C48500Hqz.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C48500Hqz.<init>():void");
                }

                public final java.lang.Object apply(java.lang.Object r2) {
                    /*
                        r1 = this;
                        java.lang.Throwable r2 = (java.lang.Throwable) r2
                        X.0HYE r0 = X.C0HYE.LIZ
                        X.1SNI r0 = X.C0HYE.LJFF(r2)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C48500Hqz.apply(java.lang.Object):java.lang.Object");
                }
            }
            X.0HTa r2 = r1.LJJII(r0)
            X.0Hr0 r1 = new X.0Hr0
            r1.<init>()
            X.0Hr1 r0 = new X.0Hr1
            r0.<init>()
            r2.LJJIJIIJI(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HYE.LIZJ(X.0CPD, X.0CPE):void");
    }

    public final void LIZLLL() {
    }

    public final void LJ(0Buj r1) {
    }

    public final int getNetworkQualityLevel() {
        return 0;
    }

    public final boolean isNetworkAvailable() {
        return false;
    }
}
