package X;

import Y.ACallableS371S0100000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import com.bytedance.keva.Keva;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.LynxView;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.i18n.language.i18n.GeckoLocalService;
import com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarMemoryCacheService;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService;
import com.ss.android.ugc.aweme.im.strategy.StrategyInitializer;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import com.ss.android.ugc.aweme.service.IPhotoTopicBannerService;
import com.ss.android.ugc.aweme.setting.ISettingManagerService;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.awemepushapi.IPushApi;
import com.ss.android.ugc.gamora.celebration.ICreationPreloadAssetService;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.152x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18574152x implements InterfaceC1770314nA {
    public final WeakReference<Context> LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ InterfaceC1430313Yq LIZLLL;
    public final /* synthetic */ C073303Qw LJ;

    public C18574152x(C073303Qw c073303Qw, Context context, String str, C1768214mp c1768214mp) {
        this.LJ = c073303Qw;
        this.LIZIZ = context;
        this.LIZJ = str;
        this.LIZLLL = c1768214mp;
        this.LIZ = new WeakReference<>(this.LIZIZ);
    }

    @Override // X.InterfaceC1770314nA
    public final void z() throws JSONException {
        IActionBarMemoryCacheService iActionBarMemoryCacheService;
        StrategyInitializer strategyInitializerLIZJ;
        053G r0;
        053F r02 = 053F.LIZ;
        if (053F.LIZIZ() && (r0 = 053F.LIZLLL) != null && r0.LJIIJ) {
            053F.LJI(0BET.LANGUAGE_CHANGED, (0YVQ) null);
        }
        this.LJ.getClass();
        try {
            IPushApi iPushApi = (IPushApi) PluggableExtentionKt.pluggableSpi(IPushApi.class);
            if (iPushApi != null) {
                iPushApi.onAppLanguageChanged();
            }
        } catch (Throwable unused) {
        }
        C078203St.LJ.storeBoolean("user_change_locale", true);
        C073303Qw c073303Qw = this.LJ;
        String str = this.LIZJ;
        I18nManagerServiceApi i18nManagerServiceApi = c073303Qw.LIZIZ;
        NxRewordManager.LJ(i18nManagerServiceApi != null ? i18nManagerServiceApi.LJ(str) : null);
        Context context = this.LIZ.get();
        if (context == null) {
            return;
        }
        05hr.LIZIZ().LIZLLL(context, this.LIZJ);
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            activityLIZ.finish();
        }
        C323807dg.LIZ.LIZ = false;
        C07kJ.LIZ(2);
        this.LJ.getClass();
        C073303Qw.LJ(context);
        InterfaceC1430313Yq interfaceC1430313Yq = this.LIZLLL;
        if (interfaceC1430313Yq != null) {
            C1768214mp c1768214mp = (C1768214mp) interfaceC1430313Yq;
            String str2 = c1768214mp.LIZ;
            String str3 = c1768214mp.LIZIZ;
            String str4 = c1768214mp.LIZJ.LLJLILLLLZIIL;
            try {
                JSONObject jSONObject = new JSONObject();
                if (str2 == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                jSONObject.put("pre_label", str2);
                if (str3 == null) {
                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                jSONObject.put("label", str3);
                jSONObject.put("enter_from", str4);
                AppLogNewUtils.onEventV3("save_app_language_change", jSONObject);
            } catch (Exception unused2) {
            }
        }
        try {
            06lg.LIZ().clearCache();
        } catch (Throwable unused3) {
        }
        Keva.getRepo("TTSettingData").erase("last_get_setting_time");
        if (PluggableExtentionKt.pluggableSpi(ISettingManagerService.class) != null) {
            ((ISettingManagerService) ServiceManager.get().getService(ISettingManagerService.class)).LIZIZ(2);
        }
        C073303Qw c073303Qw2 = this.LJ;
        c073303Qw2.getClass();
        0B8z.LIZIZ().LIZ((Handler) null, new ACallableS371S0100000_29_I1(c073303Qw2, 2), 0);
        if (ComplianceServiceProvider.LJIIJ() != null && C4377081d.LIZ()) {
            ComplianceServiceProvider.LJIIJ().LIZ((String) null, (Function1) null);
        }
        this.LJ.LIZJ.t5().LIZ();
        AbstractC253903zI abstractC253903zI = (AbstractC253903zI) C153603j7.LJFF();
        if (abstractC253903zI.isLogin()) {
            abstractC253903zI.LJIIIZ(((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage());
        }
        IPhotoTopicBannerService iPhotoTopicBannerService = 0dXA.LIZ;
        if (iPhotoTopicBannerService != null) {
            iPhotoTopicBannerService.LIZ();
        }
        0GPJ.LIZ.LIZIZ().notifyLocaleChange(this.LJ.LIZIZ.LJIIJJI(context));
        IIMService.LIZ.getClass();
        if (0A6Z.LIZ() != null) {
            0BOC.LIZ().getImInitializeService().LIZ();
        }
        if (PluggableExtentionKt.pluggableSpi(GeckoLocalService.class) != null) {
            ((GeckoLocalService) PluggableExtentionKt.pluggableSpi(GeckoLocalService.class)).LIZ();
        }
        String strLJIIIIZZ = this.LJ.LIZIZ.LJIIIIZZ(this.LIZIZ);
        LynxEnv.inst().setLocale(strLJIIIIZZ);
        0D0L.LIZ.getClass();
        Iterator it = ((LinkedHashMap) 0D0L.LIZJ()).entrySet().iterator();
        while (it.hasNext()) {
            LynxView lynxView = (C03GF) ((Reference) ((Map.Entry) it.next()).getValue()).get();
            if (lynxView != null) {
                0Cgm r03 = lynxView.getHybridContext().hybridParams;
                if ((r03 != null ? r03.getType() : null) == 0BmV.LYNX) {
                    JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
                    javaOnlyMap.putString("locale", strLJIIIIZZ);
                    lynxView.sendGlobalEventToLepus("onLocaleChanged", Collections.singletonList(javaOnlyMap));
                }
            }
        }
        INoticeService iNoticeService = C096I.LIZ;
        if (iNoticeService != null) {
            iNoticeService.notifyLocaleChange(this.LJ.LIZIZ.LJIIJJI(context));
        }
        IStrategyPlatformService.LIZ.getClass();
        IStrategyPlatformService iStrategyPlatformServiceLIZ = 0G6a.LIZ();
        if (iStrategyPlatformServiceLIZ != null && (strategyInitializerLIZJ = iStrategyPlatformServiceLIZ.LIZJ()) != null) {
            strategyInitializerLIZJ.LIZ();
        }
        ILightInteractionPlatformService.LJJLIIIJL.getClass();
        ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = 0G80.LIZ();
        if (iLightInteractionPlatformServiceLIZ != null) {
            iLightInteractionPlatformServiceLIZ.LIZ();
        }
        0KlS.LIZ.getClass();
        if (((Boolean) 0KlS.LIZIZ.getValue()).booleanValue() && (iActionBarMemoryCacheService = (IActionBarMemoryCacheService) PluggableExtentionKt.pluggableSpi(IActionBarMemoryCacheService.class)) != null) {
            iActionBarMemoryCacheService.LIZ();
        }
        InterfaceC128680myV interfaceC128680myV = C128670myU.LIZ;
        if (interfaceC128680myV != null) {
            interfaceC128680myV.LIZLLL();
        }
        this.LJ.getClass();
        try {
            ICreationPreloadAssetService iCreationPreloadAssetService = (ICreationPreloadAssetService) PluggableExtentionKt.pluggableSpi(ICreationPreloadAssetService.class);
            if (iCreationPreloadAssetService != null) {
                iCreationPreloadAssetService.LIZLLL();
            }
        } catch (Throwable unused4) {
        }
        try {
            ComplianceServiceProvider.LJJ().LJJIIZI("switch_language");
        } catch (Throwable unused5) {
        }
    }
}
