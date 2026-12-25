package X;

import android.app.Activity;
import com.bytedance.geckox.interceptors.zstd.compress.GeckoCompressConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ULf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11530ULf extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ GeckoCompressConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11530ULf(GeckoCompressConfig geckoCompressConfig) {
        super(0);
        this.LL = geckoCompressConfig;
    }

    public final Object invoke() {
        boolean z;
        04Oa r0;
        Activity activityLIZIZ;
        Activity activityLIZ;
        ICreativeSAAService iCreativeSAAService;
        boolean zContains = this.LL.opt_objective.contains("background_only");
        boolean z2 = 039T.LIZIZ().LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("check back ground, onlyBackground: ");
        sbLIZ.append(zContains);
        sbLIZ.append(", isForeground:");
        sbLIZ.append(z2);
        052P.LIZLLL("gecko-debug-tag", 02y4.LIZIZ(sbLIZ));
        boolean z3 = true;
        if (zContains && z2) {
            z = true;
        } else {
            int score = ((04j8) 039T.LIZJ()).LIZ.getScore();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("check cpu score, score: ");
            sbLIZ2.append(score);
            052P.LIZLLL("gecko-debug-tag", 02y4.LIZIZ(sbLIZ2));
            if (score < this.LL.cpu_usage_level) {
                z = true;
            } else {
                boolean zLJII = 030E.LJII();
                z = !zLJII;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("check first feed , isFirstFeedCompleted: ");
                sbLIZ3.append(zLJII);
                052P.LIZLLL("gecko-debug-tag", 02y4.LIZIZ(sbLIZ3));
                if (!z) {
                    if (this.LL.opt_objective.contains(C243320xCu.LLJLLL)) {
                        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                        Boolean boolValueOf = iLiveOuterService != null ? Boolean.valueOf(iLiveOuterService.S2()) : null;
                        ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                        Boolean boolValueOf2 = iLiveOuterService2 != null ? Boolean.valueOf(iLiveOuterService2.q5()) : null;
                        ILiveOuterService iLiveOuterService3 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                        Boolean boolValueOf3 = iLiveOuterService3 != null ? Boolean.valueOf(iLiveOuterService3.g4()) : null;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("check live scene, isInLiveRoom: ");
                        sbLIZ4.append(boolValueOf);
                        052P.LIZLLL("gecko-debug-tag", 02y4.LIZIZ(sbLIZ4));
                        Boolean bool = Boolean.TRUE;
                        if (Intrinsics.LJI(boolValueOf, bool) || Intrinsics.LJI(boolValueOf2, bool) || Intrinsics.LJI(boolValueOf3, bool)) {
                            z = true;
                        } else {
                            z = false;
                            r0 = 03C4.LJ();
                            if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 0IOH.LIZ(activityLIZIZ)) != null) {
                                if (!((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().shortVideoConfig().isRecording() && !"com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity".equals(activityLIZ.getLocalClassName()) && !Intrinsics.LJI("com.ss.android.ugc.aweme.adaptation.saa.SAAActivity", activityLIZ.getLocalClassName()) && ((iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null)) == null || !iCreativeSAAService.isSAAActivity(activityLIZ))) {
                                    z3 = false;
                                }
                                z = z3;
                            }
                        }
                    } else {
                        r0 = 03C4.LJ();
                        if (r0 != null) {
                            if (!((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().shortVideoConfig().isRecording()) {
                                z3 = false;
                            }
                            z = z3;
                        }
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
