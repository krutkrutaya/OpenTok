package X;

import android.content.Context;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.psp.PSPSettings;
import com.ss.android.ugc.aweme.pspapi.IPSPDataService;
import com.ss.android.ugc.aweme.pspapi.IPSPInitCEPEngine;
import com.tiktok.strategycenter.feature.IFeatureCenterDataManager;
import com.tiktok.strategycenter.gecko.ITTMGeckoDelegate;
import com.tiktok.strategycenter.gecko.TTMGeckoDelegateManager;
import com.tiktok.strategycenterengine.account.IPSPAccountService;
import com.tiktok.strategycenterengine.coreinterface.TTMTarsDelegate;
import com.tiktok.strategycenterengine.eventstream.instance.ITTMEventStream;
import com.tiktok.strategycenterengineimpl.action.IPSPFeatureAction;
import com.tiktok.strategycenterengineimpl.manager.TTMStrategyCenterManagerImpl;
import com.tiktok.strategycenterengineimpl.storagecenter.model.TTMPackageDownloadConfig;
import com.tiktok.ttm.TTMCore;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.03Cr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C036403Cr extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Function2<String, JSONObject, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C036403Cr(Context context, C036203Cp c036203Cp) {
        super(0);
        this.LL = context;
        this.LLJJIJI = c036203Cp;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        String strLIZ;
        IPSPDataService iPSPDataService;
        KevaImpl.forceInitImpl();
        06oX r1 = TTMTarsDelegate.LIZ;
        TTMTarsDelegate tTMTarsDelegate = (TTMTarsDelegate) PluggableExtentionKt.pluggableSpi$default(TTMTarsDelegate.class, false, false, false, 14, (Object) null);
        r1.getClass();
        06oX.LIZIZ = tTMTarsDelegate;
        06ob r0 = ITTMGeckoDelegate.LIZ;
        ITTMGeckoDelegate iTTMGeckoDelegate = (ITTMGeckoDelegate) PluggableExtentionKt.pluggableSpi$default(ITTMGeckoDelegate.class, false, false, false, 14, (Object) null);
        r0.getClass();
        TTMGeckoDelegateManager.INSTANCE.setInstance$ttm_strategy_center_release(iTTMGeckoDelegate);
        IPSPAccountService iPSPAccountService = (IPSPAccountService) PluggableExtentionKt.pluggableSpi$default(IPSPAccountService.class, false, false, false, 14, (Object) null);
        if (iPSPAccountService == null || (strLIZ = iPSPAccountService.LIZ()) == null) {
            strLIZ = "0";
        }
        TTMCore.Config config = 06hb.LIZLLL;
        IPSPFeatureAction iPSPFeatureAction = (IPSPFeatureAction) PluggableExtentionKt.pluggableSpi$default(IPSPFeatureAction.class, false, false, false, 14, (Object) null);
        IFeatureCenterDataManager iFeatureCenterDataManager = (IFeatureCenterDataManager) PluggableExtentionKt.pluggableSpi$default(IFeatureCenterDataManager.class, false, false, false, 14, (Object) null);
        ITTMEventStream iTTMEventStream = 076O.LIZ;
        ITTMEventStream iTTMEventStream2 = 06pA.LIZ;
        06oO.LJI = strLIZ;
        PSPSettings.LIZ();
        06oO.LJ = PSPSettings.LIZ().enableStrategyCenter;
        06oO.LJFF = PSPSettings.LIZ().dbFileExpirationTime;
        06oO.LIZ = PSPSettings.LIZ().emitApplogEvent & PSPSettings.LIZ().enableStrategyCenter;
        06oO.LJIIIIZZ = PSPSettings.LIZ().strategyInfoSampleRate;
        06oO.LJIIIZ = PSPSettings.LIZ().centerInfoSampleRate;
        06oO.LIZJ = new 06pc(iPSPFeatureAction);
        06pf r02 = 06pf.LIZ;
        06oO.LIZLLL = new 06pd(config, iFeatureCenterDataManager, ((Boolean) 06pp.LIZ.getValue()).booleanValue());
        06oO.LJII = new 06pq(this.LLJJIJI);
        try {
            IPSPInitCEPEngine iPSPInitCEPEngine = (IPSPInitCEPEngine) PluggableExtentionKt.pluggableSpi$default(IPSPInitCEPEngine.class, false, false, false, 14, (Object) null);
            if (iPSPInitCEPEngine != null) {
                iPSPInitCEPEngine.LIZ();
            }
        } catch (Throwable unused) {
        }
        Context context = this.LL;
        boolean z = 06oO.LIZ;
        TTMStrategyCenterManagerImpl.LIZJ(context);
        if (iPSPAccountService != null) {
            iPSPAccountService.LIZIZ(new 075v());
        }
        0767.LIZ.getClass();
        TTMPackageDownloadConfig tTMPackageDownloadConfig = (TTMPackageDownloadConfig) 0767.LIZJ.getValue();
        IPSPDataService iPSPDataService2 = (IPSPDataService) PluggableExtentionKt.pluggableSpi$default(IPSPDataService.class, false, false, false, 14, (Object) null);
        if (iPSPDataService2 != null) {
            iPSPDataService2.LJI(tTMPackageDownloadConfig);
        }
        if (tTMPackageDownloadConfig.pspPackageUrlDownload && (iPSPDataService = (IPSPDataService) PluggableExtentionKt.pluggableSpi$default(IPSPDataService.class, false, false, false, 14, (Object) null)) != null) {
            iPSPDataService.LIZJ();
        }
        return Unit.LIZ;
    }
}
