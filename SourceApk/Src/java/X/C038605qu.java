package X;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import com.bytedance.ies.android.base.runtime.depend.IALogDepend;
import com.bytedance.ies.android.base.runtime.depend.IAdThirdTrackerDepend;
import com.bytedance.ies.android.base.runtime.depend.IAppLogDepend;
import com.bytedance.ies.android.base.runtime.depend.IHostContextDepend;
import com.bytedance.ies.android.base.runtime.depend.IHostRouterDepend;
import com.bytedance.ies.android.base.runtime.depend.IHostStyleUIDepend;
import com.bytedance.ies.android.base.runtime.depend.IMonitorDepend;
import com.bytedance.ies.android.base.runtime.depend.INetworkDepend;
import com.bytedance.ies.android.base.runtime.depend.IThreadPoolExecutorDepend;
import com.bytedance.ies.android.base.runtime.depend.IUserDepend;
import com.google.gson.Gson;
import com.ss.android.common.applog.AppLog;
import com.ss.android.common.applog.NetUtil;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.05qu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C038605qu extends 02zD implements Function0<C036405py> {
    public C038605qu() {
        super(0);
    }

    public final Object invoke() {
        C036405py c036405py = new C036405py();
        c036405py.LIZIZ = new IAppLogDepend() { // from class: X.05qB
            @Override // com.bytedance.ies.android.base.runtime.depend.IAppLogDepend
            public final void appendCommonParams(StringBuilder sb, boolean z) {
                AppLog.appendCommonParams(sb, z);
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IAppLogDepend
            public final String getCategory(boolean z) {
                return z ? "event_v3" : "event_v1";
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IAppLogDepend
            public final ExecutorService getLogThreadPool() {
                return 047M.LJI();
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IAppLogDepend
            public final void onEventV1(Context context, String str, String str2, String str3, String str4, long j, JSONObject jSONObject) {
                if (TextUtils.isEmpty(str2)) {
                    047M.LJIIJJI(j, str, str3, str4, jSONObject);
                } else {
                    047M.LJIILL(str2, str, str3, str4, jSONObject, j);
                }
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IAppLogDepend
            public final void onEventV3Bundle(String str, Bundle bundle) {
                047M.LJIILLIIL(str, bundle);
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IAppLogDepend
            public final void onEventV3Json(String str, JSONObject jSONObject) {
                047M.LJIJI(str, jSONObject);
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IAppLogDepend
            public final void onEventV3Map(String str, Map<String, String> map) {
                047M.LJIIZILJ(str, map);
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IAppLogDepend
            public final void putCommonParams(Map<String, String> map, boolean z) {
                NetUtil.putCommonParams(map, z);
            }
        };
        c036405py.LJI = new IAdThirdTrackerDepend() { // from class: X.05qM
            @Override // com.bytedance.ies.android.base.runtime.depend.IAdThirdTrackerDepend
            public final void track(String str, List<String> list, Long l, String str2, JSONObject jSONObject) {
                0FOk.LIZIZ(str, list, l, str2, jSONObject);
            }
        };
        c036405py.LIZLLL = new IThreadPoolExecutorDepend() { // from class: X.05qS
            @Override // com.bytedance.ies.android.base.runtime.depend.IThreadPoolExecutorDepend
            public final ExecutorService getCPUThreadExecutor() {
                return 02yS.LIZJ();
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IThreadPoolExecutorDepend
            public final ExecutorService getIOThreadExecutor() {
                return 02yS.LIZLLL();
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IThreadPoolExecutorDepend
            public final ExecutorService getNormalThreadExecutor() {
                return 02yS.LIZJ();
            }
        };
        c036405py.LIZJ = new IMonitorDepend() { // from class: X.05qc
            @Override // com.bytedance.ies.android.base.runtime.depend.IMonitorDepend
            public final void ensureNotReachHere(Throwable th, String str, Map<String, String> map) {
                03yQ.LJI(th, str, map);
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IMonitorDepend
            public final void monitorCommonLog(String str, JSONObject jSONObject) {
                07jC.LIZJ(str, jSONObject);
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IMonitorDepend
            public final void monitorStatusAndDuration(String str, int i, JSONObject jSONObject, JSONObject jSONObject2) {
                CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
                03T9.LJIIIZ(str, i, jSONObject, jSONObject2);
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IMonitorDepend
            public final void monitorStatusRate(String str, int i, JSONObject jSONObject) {
                CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
                03T9.LJIIJJI(str, i, jSONObject);
            }
        };
        c036405py.LIZ = new IHostContextDepend() { // from class: X.05ql
            @Override // com.bytedance.ies.android.base.runtime.depend.IHostContextDepend
            public final int getAppId() {
                return 030C.LJIIIZ;
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IHostContextDepend
            public final String getAppName() {
                String str = 030C.LIZLLL;
                if (str == null) {
                    return null;
                }
                return str;
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IHostContextDepend
            public final Application getApplication() {
                return 02yJ.LIZ();
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IHostContextDepend
            public final Context getApplicationContext() {
                return 00fM.L3(getApplication());
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IHostContextDepend
            public final String getBoeChannel() {
                LocalTestApi localTestApi = C0815067h.LIZ.LIZ;
                return String.valueOf(localTestApi != null ? localTestApi.getBoeLane() : null);
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IHostContextDepend
            public final String getChannel() {
                return 030C.LJIILJJIL;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
            @Override // com.bytedance.ies.android.base.runtime.depend.IHostContextDepend
            public final String getCurrentTelcomCarrier() throws 0pTB {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("An operation is not implemented: ");
                sbLIZ.append("Not yet implemented");
                throw new 0pTB(02y4.LIZIZ(sbLIZ));
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IHostContextDepend
            public final String getDeviceId() {
                return DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IHostContextDepend
            public final String getLanguage() {
                return 0Evy.LIZ().toString();
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
            @Override // com.bytedance.ies.android.base.runtime.depend.IHostContextDepend
            public final String getPPEChannel() throws 0pTB {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("An operation is not implemented: ");
                sbLIZ.append("Not yet implemented");
                throw new 0pTB(02y4.LIZIZ(sbLIZ));
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IHostContextDepend
            public final String getPackageName() {
                return 030C.LIZ().getPackageName();
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IHostContextDepend
            public final String getRegion() {
                return 042B.LIZIZ();
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
            @Override // com.bytedance.ies.android.base.runtime.depend.IHostContextDepend
            public final String getSkinName() throws 0pTB {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("An operation is not implemented: ");
                sbLIZ.append("Not yet implemented");
                throw new 0pTB(02y4.LIZIZ(sbLIZ));
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
            @Override // com.bytedance.ies.android.base.runtime.depend.IHostContextDepend
            public final String getSkinType() throws 0pTB {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("An operation is not implemented: ");
                sbLIZ.append("Not yet implemented");
                throw new 0pTB(02y4.LIZIZ(sbLIZ));
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IHostContextDepend
            public final String getUpdateVersion() {
                return String.valueOf(030C.LJ());
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IHostContextDepend
            public final String getUserAgent() {
                return C05iM.LIZ("other");
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IHostContextDepend
            public final long getVersionCode() {
                return 030C.LIZIZ();
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IHostContextDepend
            public final String getVersionName() {
                return 030C.LIZJ();
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IHostContextDepend
            public final boolean isBoeEnable() {
                LocalTestApi localTestApi = C0815067h.LIZ.LIZ;
                return localTestApi != null && localTestApi.enableBoe();
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IHostContextDepend
            public final boolean isDebuggable() {
                return false;
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IHostContextDepend
            public final boolean isMiniAppEnable() {
                return 0GPJ.LIZ.LIZIZ().checkMiniAppEnable(030C.LIZ());
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
            @Override // com.bytedance.ies.android.base.runtime.depend.IHostContextDepend
            public final boolean isPPEEnable() throws 0pTB {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("An operation is not implemented: ");
                sbLIZ.append("Not yet implemented");
                throw new 0pTB(02y4.LIZIZ(sbLIZ));
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IHostContextDepend
            public final boolean isTeenMode() {
                return false;
            }
        };
        c036405py.LJII = new IHostRouterDepend() { // from class: X.05qt
            @Override // com.bytedance.ies.android.base.runtime.depend.IHostRouterDepend
            public final boolean isHostScheme(String str) {
                return Intrinsics.LJI(str, "aweme");
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IHostRouterDepend
            public final boolean openHostScheme(String str) {
                return 03ke.LIZLLL().LJII(str);
            }
        };
        c036405py.LJFF = new IHostStyleUIDepend() { // from class: X.05r6
            @Override // com.bytedance.ies.android.base.runtime.depend.IHostStyleUIDepend
            public final View getContainerLoadingView(Context context) {
                return null;
            }

            /* JADX WARN: Removed duplicated region for block: B:10:0x0036 A[Catch: all -> 0x004f, TryCatch #0 {all -> 0x004f, blocks: (B:3:0x0001, B:5:0x0007, B:8:0x001a, B:11:0x004b, B:10:0x0036), top: B:19:0x0001 }] */
            @Override // com.bytedance.ies.android.base.runtime.depend.IHostStyleUIDepend
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final android.app.Dialog showDialog(com.bytedance.ies.android.base.runtime.depend.DialogBuilder r6) {
                /*
                    r5 = this;
                    r3 = 0
                    android.app.Activity r0 = X.03Dk.LJFF()     // Catch: java.lang.Throwable -> L4f
                    if (r0 == 0) goto L36
                    X.12hL r4 = new X.12hL     // Catch: java.lang.Throwable -> L4f
                    r4.<init>(r0)     // Catch: java.lang.Throwable -> L4f
                    java.lang.String r0 = r6.title     // Catch: java.lang.Throwable -> L4f
                    r4.LIZIZ = r0     // Catch: java.lang.Throwable -> L4f
                    java.lang.String r0 = r6.message     // Catch: java.lang.Throwable -> L4f
                    r4.LIZJ = r0     // Catch: java.lang.Throwable -> L4f
                    java.lang.String r1 = r6.positiveBtnText     // Catch: java.lang.Throwable -> L4f
                    if (r1 != 0) goto L1a
                    java.lang.String r1 = "OK"
                L1a:
                    android.content.DialogInterface$OnClickListener r0 = r6.positiveClickListener     // Catch: java.lang.Throwable -> L4f
                    r2 = 0
                    r4.LJIIJJI(r0, r1, r2)     // Catch: java.lang.Throwable -> L4f
                    java.lang.String r1 = r6.negativeBtnText     // Catch: java.lang.Throwable -> L4f
                    android.content.DialogInterface$OnClickListener r0 = r6.negativeClickListener     // Catch: java.lang.Throwable -> L4f
                    r4.LJIIIIZZ(r0, r1, r2)     // Catch: java.lang.Throwable -> L4f
                    boolean r0 = r6.cancelOnTouchOutside     // Catch: java.lang.Throwable -> L4f
                    r4.LJII = r0     // Catch: java.lang.Throwable -> L4f
                    X.1a4s r0 = new X.1a4s     // Catch: java.lang.Throwable -> L4f
                    r0.<init>(r4)     // Catch: java.lang.Throwable -> L4f
                    android.app.Dialog r1 = r0.LJ()     // Catch: java.lang.Throwable -> L4f
                    if (r1 != 0) goto L4b
                L36:
                    X.0cyQ r2 = new X.0cyQ     // Catch: java.lang.Throwable -> L4f
                    android.content.Context r0 = r6.context     // Catch: java.lang.Throwable -> L4f
                    r2.<init>(r0)     // Catch: java.lang.Throwable -> L4f
                    java.lang.String r0 = r6.message     // Catch: java.lang.Throwable -> L4f
                    r2.LIZJ(r0)     // Catch: java.lang.Throwable -> L4f
                    r0 = 5000(0x1388, double:2.4703E-320)
                    r2.LIZ(r0)     // Catch: java.lang.Throwable -> L4f
                    r2.LIZLLL()     // Catch: java.lang.Throwable -> L4f
                    r1 = r3
                L4b:
                    X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L4f
                    goto L58
                L4f:
                    r0 = move-exception
                    X.030F r1 = new X.030F
                    r1.<init>(r0)
                    X.030D.constructor-impl(r1)
                L58:
                    boolean r0 = X.030D.isFailure-impl(r1)
                    if (r0 != 0) goto L5f
                    r3 = r1
                L5f:
                    android.app.Dialog r3 = (android.app.Dialog) r3
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C05r6.showDialog(com.bytedance.ies.android.base.runtime.depend.DialogBuilder):android.app.Dialog");
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IHostStyleUIDepend
            public final Boolean showToast(Context context, String str) {
                return null;
            }
        };
        c036405py.LJ = new INetworkDepend() { // from class: X.05rI
            public static 05PE LIZ(0FTo r4) throws IOException {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Pair<String, String> pairLIZJ = C357307Fj.LIZJ(new 07eK(r4.LIZ).LJFF(), linkedHashMap);
                return new 05PE(pairLIZJ.first, pairLIZJ.second, linkedHashMap);
            }

            public static List LIZIZ(0FTo r5) {
                ArrayList arrayList = new ArrayList();
                LinkedHashMap linkedHashMap = r5.LIZIZ;
                if (linkedHashMap != null) {
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        arrayList.add(new C06FZ((String) entry.getKey(), (String) entry.getValue()));
                    }
                }
                return arrayList;
            }

            public static void LIZJ(InputStream inputStream, WeakReference weakReference) {
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (Throwable th) {
                        03yQ.LJ(th);
                    }
                }
                if (weakReference != null) {
                    try {
                        C064S c064s = (C064S) weakReference.get();
                        if (c064s == null || c064s.isCanceled()) {
                            return;
                        }
                        c064s.cancel();
                    } catch (Throwable th2) {
                        03yQ.LJ(th2);
                    }
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:23:0x00c0 A[Catch: all -> 0x0178, TRY_LEAVE, TryCatch #1 {all -> 0x0178, blocks: (B:3:0x0020, B:5:0x005c, B:7:0x0062, B:8:0x0073, B:17:0x0089, B:23:0x00c0, B:24:0x00c9, B:26:0x00cf, B:28:0x00d5, B:29:0x00d9, B:31:0x00e1, B:32:0x00e5, B:34:0x00eb, B:37:0x00f8, B:38:0x00fc, B:40:0x0100, B:42:0x012d, B:44:0x0164, B:19:0x00a0, B:21:0x00aa), top: B:49:0x0020, inners: #3 }] */
            @Override // com.bytedance.ies.android.base.runtime.depend.INetworkDepend
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.AbstractC46300Okg requestForStream(X.0OAD r24, X.0FTo r25) {
                /*
                    Method dump skipped, instructions count: 386
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C05rI.requestForStream(X.0OAD, X.0FTo):X.0Okg");
            }

            /* JADX WARN: Removed duplicated region for block: B:25:0x00c4 A[Catch: all -> 0x016c, TRY_LEAVE, TryCatch #1 {all -> 0x016c, blocks: (B:3:0x0027, B:5:0x0065, B:7:0x006b, B:8:0x007b, B:17:0x0092, B:25:0x00c4, B:26:0x00c8, B:28:0x00ce, B:30:0x00d8, B:31:0x00dc, B:33:0x00e2, B:36:0x00ef, B:37:0x00f3, B:39:0x00f7, B:41:0x0121, B:43:0x0155, B:20:0x00a6, B:23:0x00b3), top: B:50:0x0027, inners: #3 }] */
            @Override // com.bytedance.ies.android.base.runtime.depend.INetworkDepend
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.0FFN requestForString(X.0OAD r20, X.0FTo r21) {
                /*
                    Method dump skipped, instructions count: 386
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C05rI.requestForString(X.0OAD, X.0FTo):X.0FFN");
            }
        };
        c036405py.LJIIIIZZ = new IUserDepend() { // from class: X.05rT
            @Override // com.bytedance.ies.android.base.runtime.depend.IUserDepend
            public final String getAvatarURL() {
                AccountUserService accountUserServiceLJIIL;
                IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
                if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
                    return null;
                }
                return accountUserServiceLJIIL.getAvatarUrl();
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IUserDepend
            public final String getNickname() {
                AccountUserService accountUserServiceLJIIL;
                IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
                if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
                    return null;
                }
                return accountUserServiceLJIIL.getNickName();
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IUserDepend
            public final String getSecUid() {
                AccountUserService accountUserServiceLJIIL;
                IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
                if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
                    return null;
                }
                return accountUserServiceLJIIL.getCurUser().getSecUid();
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IUserDepend
            public final String getUniqueID() {
                AccountUserService accountUserServiceLJIIL;
                IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
                if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
                    return null;
                }
                return accountUserServiceLJIIL.getCurUser().getUniqueId();
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IUserDepend
            public final String getUserId() {
                AccountUserService accountUserServiceLJIIL;
                IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
                if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
                    return null;
                }
                return accountUserServiceLJIIL.getCurUser().getUid();
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IUserDepend
            public final boolean hasBoundPhone() {
                AccountUserService accountUserServiceLJIIL;
                IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
                if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
                    return false;
                }
                return accountUserServiceLJIIL.getCurUser().isPhoneBinded();
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IUserDepend
            public final boolean hasLogin() {
                AccountUserService accountUserServiceLJIIL;
                IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
                if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
                    return false;
                }
                return accountUserServiceLJIIL.isLogin();
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IUserDepend
            public final void login(Context context, 0WCM r2) {
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IUserDepend
            public final void logout(Context context) {
            }
        };
        c036405py.LJIIJ = new InterfaceC039505rd() { // from class: X.05ri
            @Override // X.InterfaceC039505rd
            public final Gson getGson() {
                return 03hx.LIZ().getGson();
            }
        };
        c036405py.LJIIIZ = new IALogDepend() { // from class: X.05rx
            @Override // com.bytedance.ies.android.base.runtime.depend.IALogDepend
            public final void d(String str, String str2) {
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IALogDepend
            public final void e(String str, String str2, Throwable th) {
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IALogDepend
            public final void i(String str, String str2) {
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IALogDepend
            public final void v(String str, String str2) {
            }

            @Override // com.bytedance.ies.android.base.runtime.depend.IALogDepend
            public final void w(String str, String str2, Throwable th) {
            }
        };
        return c036405py;
    }
}
