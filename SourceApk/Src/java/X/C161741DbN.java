package X;

import android.util.Log;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.libra.PreloadSchema;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.libra.PreloadTrigger;
import com.ss.android.ugc.aweme.ecommerce.dependency.HybridDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.hybrid.IHybridDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.perf.lynxpreload.PdpLynxPreloadSparkManager$triggerTemplatePreDecode$1$1", f = "PdpLynxPreloadSparkManager.kt", l = {170}, m = "invokeSuspend")
/* renamed from: X.1DbN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161741DbN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PreloadTrigger LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ PreloadSchema LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161741DbN(int i, PreloadSchema preloadSchema, PreloadTrigger preloadTrigger, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = preloadTrigger;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = preloadSchema;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C161741DbN(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        02xm.LIZ("PdpLynxPreloadSparkManager@fd56.triggerTemplatePreDecode$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.delayMs;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("PdpLynxPreloadSparkManager@fd56.triggerTemplatePreDecode$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C161731DbM c161731DbM = C161731DbM.LIZ;
        final int i2 = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL.geckoChannel;
        c161731DbM.getClass();
        if (str != null) {
            String str2 = c0.LJJJJJ(str) ^ true ? str : null;
            if (str2 != null) {
                ConcurrentHashMap<String, Integer> concurrentHashMap = C161731DbM.LIZIZ;
                Integer num = concurrentHashMap.get(str);
                int iIntValue = num != null ? num.intValue() : 0;
                if (iIntValue >= 3) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("skip gecko update, channel=");
                    sbLIZ.append(str2);
                    sbLIZ.append(", preloadScene=");
                    sbLIZ.append(i2);
                    sbLIZ.append(", trialCount=");
                    sbLIZ.append(iIntValue);
                    0za8.LJI(02y4.LIZIZ(sbLIZ));
                } else {
                    concurrentHashMap.put(str2, Integer.valueOf(iIntValue + 1));
                    0ALi r0 = new 0ALi() { // from class: X.1Dba
                        public final void LJ(UpdatePackage updatePackage, Throwable th) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("gecko onActivateFail, channel=");
                            sbLIZ2.append(updatePackage != null ? updatePackage.getChannel() : null);
                            sbLIZ2.append(" message=");
                            sbLIZ2.append(th != null ? th.getMessage() : null);
                            0za8.LIZLLL(02y4.LIZIZ(sbLIZ2));
                            C161731DbM.LIZIZ(C161731DbM.LIZ, 0, i2, null, null, th != null ? th.getMessage() : null, 248);
                        }

                        public final void LJI(int i3, Throwable th, Map map) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("gecko onCheckRequestIntercept, message=");
                            sbLIZ2.append(th.getMessage());
                            0za8.LIZLLL(02y4.LIZIZ(sbLIZ2));
                            C161731DbM.LIZIZ(C161731DbM.LIZ, 0, i2, null, Integer.valueOf(i3), th.getMessage(), 120);
                        }

                        public final void LJII(Throwable th, Map map) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("gecko onCheckServerVersionFail, message=");
                            sbLIZ2.append(th != null ? th.getMessage() : null);
                            0za8.LIZLLL(02y4.LIZIZ(sbLIZ2));
                            C161731DbM.LIZIZ(C161731DbM.LIZ, 0, i2, null, null, th != null ? th.getMessage() : null, 248);
                        }

                        public final void LJIIJJI(UpdatePackage updatePackage, Throwable th) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("gecko onDownloadFail, channel=");
                            sbLIZ2.append(updatePackage != null ? updatePackage.getChannel() : null);
                            sbLIZ2.append(" message=");
                            sbLIZ2.append(th != null ? th.getMessage() : null);
                            0za8.LIZLLL(02y4.LIZIZ(sbLIZ2));
                            C161731DbM.LIZIZ(C161731DbM.LIZ, 0, i2, null, null, th != null ? th.getMessage() : null, 248);
                        }

                        public final void LJIILLIIL(LocalPackageModel localPackageModel) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("gecko onLocalNewestVersion, channelName=");
                            sbLIZ2.append(localPackageModel.getChannel());
                            0za8.LJI(02y4.LIZIZ(sbLIZ2));
                            String channel = localPackageModel.getChannel();
                            if (channel != null) {
                                C161731DbM.LIZIZ(C161731DbM.LIZ, 2, i2, channel, null, null, 496);
                            }
                        }

                        public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("gecko onUpdateFailed, channel=");
                            sbLIZ2.append(updatePackage != null ? updatePackage.getChannel() : null);
                            sbLIZ2.append(" message=");
                            sbLIZ2.append(th != null ? th.getMessage() : null);
                            0za8.LIZLLL(02y4.LIZIZ(sbLIZ2));
                            C161731DbM.LIZIZ(C161731DbM.LIZ, 0, i2, null, null, th != null ? th.getMessage() : null, 248);
                        }

                        public final void LJIL(long j2, UpdatePackage updatePackage) {
                            String channel;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("gecko onUpdateSuccess, channelName=");
                            sbLIZ2.append(updatePackage != null ? updatePackage.getChannel() : null);
                            0za8.LJI(02y4.LIZIZ(sbLIZ2));
                            if (updatePackage == null || (channel = updatePackage.getChannel()) == null) {
                                return;
                            }
                            C161731DbM.LIZIZ(C161731DbM.LIZ, 1, i2, channel, null, null, 496);
                        }
                    };
                    OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
                    optionCheckUpdateParams.setEnableDownloadAutoRetry(true);
                    optionCheckUpdateParams.setChannelUpdatePriority(3);
                    optionCheckUpdateParams.setLazyUpdate(true);
                    optionCheckUpdateParams.setListener(r0);
                    optionCheckUpdateParams.setFromDetail("ecom_pdp_spark");
                    04Zx r02 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ = 04au.LIZIZ();
                        ServiceManager.get();
                        iECommerceHostServiceLJFF = (IECommerceHostService) HybridDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService(false);
                        04au.LIZ(jLIZIZ, IHybridDependencyService.class, iECommerceHostServiceLJFF);
                    } else {
                        iECommerceHostServiceLJFF = 04au.LJFF(IHybridDependencyService.class);
                    }
                    IHybridDependencyService iHybridDependencyService = (IHybridDependencyService) iECommerceHostServiceLJFF;
                    0ATr r3 = iHybridDependencyService.initGeckoXMultiClient();
                    String accessKey = iHybridDependencyService.getAccessKey();
                    try {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("gecko update START, channel=");
                        sbLIZ2.append(str2);
                        sbLIZ2.append(", accesskey=");
                        sbLIZ2.append(accessKey);
                        0za8.LJI(02y4.LIZIZ(sbLIZ2));
                        if (r3 != null) {
                            r3.LIZIZ((String) null, 02y8.LJ(new Pair(accessKey, Collections.singletonList(new CheckRequestBodyModel.TargetChannel(str2)))), optionCheckUpdateParams);
                        }
                    } catch (Throwable th) {
                        0za8.LIZLLL(Log.getStackTraceString(th));
                    }
                }
            }
        }
        C161731DbM c161731DbM2 = C161731DbM.LIZ;
        PreloadSchema preloadSchema = this.LLJJIJIL;
        PreloadTrigger preloadTrigger = this.LLJJIJI;
        c161731DbM2.getClass();
        boolean zLIZJ = C161731DbM.LIZJ(preloadTrigger);
        if (03Eu.LIZ(preloadSchema.url) && !((ConcurrentHashMap) C161731DbM.LJ.getValue()).containsKey(preloadSchema.url)) {
            String str3 = preloadSchema.id;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("pdp_predecode_");
            sbLIZ3.append(str3);
            C1DIP.LIZIZ("pdp_lynx_predecode", 02y4.LIZIZ(sbLIZ3), new AwS554S0100000_33_I1(preloadSchema, 250), zLIZJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpLynxPreloadSparkManager@fd56.triggerTemplatePreDecode$1$1");
        return unit;
    }
}
