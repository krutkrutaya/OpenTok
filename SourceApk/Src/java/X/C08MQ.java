package X;

import com.bytedance.pumbaa.app2app.App2AppConfig;
import com.bytedance.pumbaa.app2app.App2AppThirdPartyConfig;
import com.bytedance.pumbaa.app2app.ThirdPartySDKSourceTrafficTagData;
import com.bytedance.pumbaa.app2app.data.App2AppData;
import com.bytedance.pumbaa.app2app.data.App2AppUri;
import com.bytedance.pumbaa.pipeline.EventPipeline;
import com.bytedance.pumbaa.pipeline.PrivacyEvent;
import com.bytedance.pumbaa.utility.dfid.AutoDFIDManager;
import com.google.gson.Gson;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;

/* renamed from: X.08MQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08MQ implements C08MO {
    public static final C08MQ LIZ = new C08MQ();
    public static final CopyOnWriteArraySet<C08MO> LIZIZ;

    static {
        CopyOnWriteArraySet<C08MO> copyOnWriteArraySet = new CopyOnWriteArraySet<>();
        copyOnWriteArraySet.add(new C08MO() { // from class: X.08MS
            public static final Gson LIZIZ = new Gson();
            public static final ExecutorService LIZJ = C03EX.LIZ();

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public static void LIZIZ(int i, App2AppData app2AppData) throws 09uT {
                boolean z;
                Integer dFIDForAPI;
                String str = app2AppData.dfid;
                if (str == null || str.length() == 0) {
                    C08UH c08uh = C08UH.APP2APP;
                    if (C08XB.LIZ(c08uh, app2AppData.codePointTag)) {
                        Class<App2AppThirdPartyConfig> cls = App2AppThirdPartyConfig.LIZ;
                        App2AppThirdPartyConfig app2AppThirdPartyConfig = C081W.LIZ;
                        App2AppThirdPartyConfig app2AppThirdPartyConfig2 = (App2AppThirdPartyConfig) 06KI.LIZLLL(cls, "pns_enable_3rdSDK_source_traffic_tag", app2AppThirdPartyConfig);
                        if (app2AppThirdPartyConfig2 != null) {
                            app2AppThirdPartyConfig = app2AppThirdPartyConfig2;
                        }
                        ThirdPartySDKSourceTrafficTagData thirdPartySDKSourceTrafficTagData = new ThirdPartySDKSourceTrafficTagData(app2AppThirdPartyConfig.app2app, app2AppThirdPartyConfig.userInput, app2AppThirdPartyConfig.network);
                        int i2 = 0VJW.LIZ[c08uh.ordinal()];
                        if (i2 == 1) {
                            z = thirdPartySDKSourceTrafficTagData.app2app;
                        } else if (i2 == 2) {
                            z = thirdPartySDKSourceTrafficTagData.userInput;
                        } else if (i2 == 3) {
                            z = thirdPartySDKSourceTrafficTagData.network;
                        } else if (i2 != 4) {
                            throw new 09uT();
                        }
                        if (z) {
                            String[] strArr = app2AppData.codePointTag;
                            Function2 function2 = 06Ic.LIZJ;
                            app2AppData.dfid = function2 != null ? (String) function2.invoke(c08uh, strArr) : null;
                            app2AppData.intentExtra = null;
                            App2AppUri app2AppUri = app2AppData.intentDataUri;
                            app2AppData.intentDataUri = app2AppUri != null ? App2AppUri.LIZ(app2AppUri) : null;
                            App2AppUri app2AppUri2 = app2AppData.contentProviderUri;
                            app2AppData.contentProviderUri = app2AppUri2 != null ? App2AppUri.LIZ(app2AppUri2) : null;
                            app2AppData.contentProviderKv = null;
                            app2AppData.broadCastResultExtra = null;
                        }
                    }
                }
                boolean zIsReady = AutoDFIDManager.INSTANCE.isReady();
                app2AppData.enableAutoDFID = Boolean.valueOf(zIsReady);
                if (zIsReady) {
                    076Y.LIZ.getClass();
                    if (!((App2AppConfig) 076Y.LIZIZ.get()).enableCollectAutoDfidAll || (dFIDForAPI = AutoDFIDManager.getDFIDForAPI(i)) == null) {
                        return;
                    }
                    int iIntValue = dFIDForAPI.intValue();
                    CharsKt__CharJVMKt.checkRadix(16);
                    app2AppData.autoDFID = "0x" + Integer.toString(iIntValue, 16);
                }
            }

            public static void LIZJ(int i, App2AppData app2AppData, boolean z) {
                077P r1;
                try {
                    String str = app2AppData.callSite;
                    app2AppData.callSite = null;
                    if (!z) {
                        LIZIZ(i, app2AppData);
                    }
                    String strLJIILL = LIZIZ.LJIILL(app2AppData);
                    "APP2APP_DEBUG_".concat("event");
                    C381807rS c381807rS = PrivacyEvent.Companion;
                    String strValueOf = String.valueOf(i);
                    c381807rS.getClass();
                    PrivacyEvent privacyEventLIZ = C381807rS.LIZ(strValueOf, "app2app");
                    06qr r2 = 06qr.String;
                    privacyEventLIZ.addCallSiteInfo("app2app_params", new 06nv(r2, strLJIILL));
                    privacyEventLIZ.addCallSiteInfo("call_site", new 06nv(r2, str));
                    privacyEventLIZ.setPerformanceNode(app2AppData.LIZ);
                    for (AnonymousClass0903 anonymousClass0903 : EventPipeline.handleEvent(privacyEventLIZ, null)) {
                    }
                } catch (Throwable th) {
                    05ac r0 = (05ac) 05aE.LIZIZ.LIZIZ.get();
                    if (r0 == null || (r1 = r0.LIZIZ) == null) {
                        return;
                    }
                    r1.LJ(th, "app2app_error_fact_intercept_fail", (Integer) null);
                }
            }

            @Override // X.C08MO
            public final boolean LIZ(int i, App2AppData app2AppData) {
                boolean zLJI = Intrinsics.LJI(C08MK.LIZ.get(), Boolean.TRUE);
                if (076r.LIZIZ) {
                    LIZJ.execute(new 0VO6(i, app2AppData, zLJI));
                    return false;
                }
                LIZJ(i, app2AppData, zLJI);
                return false;
            }
        });
        LIZIZ = copyOnWriteArraySet;
    }

    @Override // X.C08MO
    public final boolean LIZ(int i, App2AppData app2AppData) {
        Iterator<C08MO> it = LIZIZ.iterator();
        while (it.hasNext()) {
            if (it.next().LIZ(i, app2AppData)) {
                return true;
            }
        }
        return false;
    }
}
