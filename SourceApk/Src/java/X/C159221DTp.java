package X;

import android.content.Context;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.touchpoint.api.service.IIncentiveAdService;
import com.bytedance.touchpoint.api.service.IMultiDomainService;
import com.bytedance.touchpoint.core.pendant.ad.ADTaskEventPendantManager;
import com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.structure.saas.ICommerceSaasService;
import com.ss.android.ugc.aweme.touchpoint.serviceimpl.IncentiveAdService;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1DTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159221DTp extends 02zD implements Function0<C159211DTo> {
    public final /* synthetic */ IncentiveAdService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159221DTp(IncentiveAdService incentiveAdService) {
        super(0);
        this.LL = incentiveAdService;
    }

    public final Object invoke() {
        final IncentiveAdService incentiveAdService = this.LL;
        return new 1RUy() { // from class: X.1DTo
            public final void didExit(139t r5) {
                IncentiveAdService incentiveAdService2 = incentiveAdService;
                incentiveAdService2.LJ = false;
                incentiveAdService2.LJI = false;
                incentiveAdService2.LJII = false;
                incentiveAdService2.LJIIIIZZ = false;
                incentiveAdService2.LJIIIZ = null;
                C1DTI.LL.getClass();
                C159501DUr c159501DUr = C1DTI.LLJJIJIL;
                if (c159501DUr != null) {
                    c159501DUr.LJJLIIJ();
                    C075D.LIZIZ(new AwS523S0100000_33_I1(c159501DUr, 1107));
                }
                C1DTI.LLJJIJIL = null;
            }

            public final void distributeRewards() {
            }

            public final void hideRewardTaskCountdown() {
                036g r1 = ((BaseTimerPendantManager) ADTaskEventPendantManager.LLLFFI.getValue()).LLJJJJ;
                if (r1 != null) {
                    00fM.i2(r1, 8);
                }
            }

            public final void onRewardAdDataReady() {
                IncentiveAdService incentiveAdService2 = incentiveAdService;
                incentiveAdService2.LJII = true;
                C075D.LIZIZ(new 0Qaj(incentiveAdService2));
            }

            public final void onRewardAdPause(Integer num) {
                IMultiDomainService iMultiDomainService;
                0D7B r1;
                String str = incentiveAdService.LIZLLL;
                if (str == null || str.length() == 0 || (iMultiDomainService = (IMultiDomainService) PluggableExtentionKt.pluggableSpi$default(IMultiDomainService.class, false, false, false, 14, (Object) null)) == null || (r1 = iMultiDomainService.LIZJ()) == null) {
                    return;
                }
                String str2 = incentiveAdService.LIZLLL;
                if (str2 == null) {
                    str2 = "";
                }
                r1.LIZIZ(str2);
            }

            public final void onRewardAdResume(Integer num) {
                String adID;
                0D7B r0;
                13AT r02;
                13AT r03;
                String str = incentiveAdService.LIZLLL;
                if (str == null || str.length() == 0) {
                    return;
                }
                ICommerceSaasService iCommerceSaasService = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, (Object) null);
                if (iCommerceSaasService == null || (r03 = iCommerceSaasService.LIZIZ()) == null || (adID = r03.getAdID()) == null) {
                    adID = "";
                }
                ICommerceSaasService iCommerceSaasService2 = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, (Object) null);
                long videoDuration = (iCommerceSaasService2 == null || (r02 = iCommerceSaasService2.LIZIZ()) == null) ? 0L : r02.getVideoDuration();
                if (C159681DVj.LJ) {
                    incentiveAdService.pause();
                    return;
                }
                0AwT r1 = new 0AwT();
                IncentiveAdService incentiveAdService2 = incentiveAdService;
                r1.LIZJ = true;
                r1.LJ = true;
                String str2 = incentiveAdService2.LIZLLL;
                r1.LJFF = str2 != null ? str2 : "";
                r1.LJII = adID;
                r1.LJIIIIZZ = videoDuration;
                IMultiDomainService iMultiDomainService = (IMultiDomainService) PluggableExtentionKt.pluggableSpi$default(IMultiDomainService.class, false, false, false, 14, (Object) null);
                if (iMultiDomainService == null || (r0 = iMultiDomainService.LIZJ()) == null) {
                    return;
                }
                r0.LJII(r1);
            }

            public final void onRewardAdShow(Integer num) {
                String adID;
                0D7B r0;
                13AT r02;
                13AT r03;
                String str = incentiveAdService.LIZLLL;
                if (str == null || str.length() == 0) {
                    return;
                }
                IncentiveAdService incentiveAdService2 = incentiveAdService;
                if (incentiveAdService2.LJIIIIZZ) {
                    return;
                }
                incentiveAdService2.LJIIIIZZ = true;
                ICommerceSaasService iCommerceSaasService = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, (Object) null);
                if (iCommerceSaasService == null || (r03 = iCommerceSaasService.LIZIZ()) == null || (adID = r03.getAdID()) == null) {
                    adID = "";
                }
                ICommerceSaasService iCommerceSaasService2 = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, (Object) null);
                long videoDuration = (iCommerceSaasService2 == null || (r02 = iCommerceSaasService2.LIZIZ()) == null) ? 0L : r02.getVideoDuration();
                0AwT r1 = new 0AwT();
                IncentiveAdService incentiveAdService3 = incentiveAdService;
                r1.LIZJ = true;
                r1.LJ = true;
                String str2 = incentiveAdService3.LIZLLL;
                r1.LJFF = str2 != null ? str2 : "";
                r1.LJII = adID;
                r1.LJIIIIZZ = videoDuration;
                IMultiDomainService iMultiDomainService = (IMultiDomainService) PluggableExtentionKt.pluggableSpi$default(IMultiDomainService.class, false, false, false, 14, (Object) null);
                if (iMultiDomainService == null || (r0 = iMultiDomainService.LIZJ()) == null) {
                    return;
                }
                r0.LIZLLL(r1);
            }

            public final void onRewardCountdownFinished() {
            }

            public final void showRewardTaskCountdown() {
                036g r1 = ((BaseTimerPendantManager) ADTaskEventPendantManager.LLLFFI.getValue()).LLJJJJ;
                if (r1 != null) {
                    00fM.i2(r1, 0);
                }
            }

            public final void skipRewardAdWatchDuration(int i) {
                String adID;
                0D7B r1;
                13AT r0;
                String str = incentiveAdService.LIZLLL;
                if (str == null || str.length() == 0) {
                    return;
                }
                ICommerceSaasService iCommerceSaasService = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, (Object) null);
                if (iCommerceSaasService == null || (r0 = iCommerceSaasService.LIZIZ()) == null || (adID = r0.getAdID()) == null) {
                    adID = "";
                }
                0AwT r2 = new 0AwT();
                IncentiveAdService incentiveAdService2 = incentiveAdService;
                r2.LIZJ = true;
                r2.LJ = true;
                String str2 = incentiveAdService2.LIZLLL;
                r2.LJFF = str2 != null ? str2 : "";
                r2.LJII = adID;
                IMultiDomainService iMultiDomainService = (IMultiDomainService) PluggableExtentionKt.pluggableSpi$default(IMultiDomainService.class, false, false, false, 14, (Object) null);
                if (iMultiDomainService == null || (r1 = iMultiDomainService.LIZJ()) == null) {
                    return;
                }
                r1.LJFF(r2, i / 1000);
            }

            public final void updateBubbleTip(String str) {
                036g r0;
                if (str.length() == 0) {
                    return;
                }
                IncentiveAdService incentiveAdService2 = incentiveAdService;
                if (!incentiveAdService2.LJI) {
                    incentiveAdService2.LJIIIZ = str;
                    return;
                }
                BaseTimerPendantManager baseTimerPendantManager = (BaseTimerPendantManager) ADTaskEventPendantManager.LLLFFI.getValue();
                baseTimerPendantManager.getClass();
                if (str.length() == 0 || (r0 = baseTimerPendantManager.LLJJJJ) == null) {
                    return;
                }
                r0.setShapeBubbleSecondRowText(str);
            }

            public final void videoPlayStateDidChange(1RTu r1, int i) {
            }

            public final void viewDidLoad(ViewGroup viewGroup, Fragment fragment) {
                String str = incentiveAdService.LIZLLL;
                if (str == null || str.length() == 0) {
                    return;
                }
                C1DTI c1dti = C1DTI.LL;
                if (!C1DTI.LLJJIJIIJIL) {
                    c1dti.getClass();
                    C1DTI.LLJJIJIIJIL = true;
                    C1DTI.LLJJIJI.LIZ().Ka3(new 02zt() { // from class: X.1DT6
                        public final Object get(Object obj) {
                            return Long.valueOf(((09OR) obj).LL);
                        }
                    }, (C06D5) null, AFwS218S0000000_33_I1.get$arr$(238));
                }
                c1dti.getClass();
                C159501DUr c159501DUr = C1DTI.LLJJIJIL;
                if (c159501DUr != null) {
                    c159501DUr.LJJLIIJ();
                    C075D.LIZIZ(new AwS523S0100000_33_I1(c159501DUr, 1107));
                }
                C1DTI.LLJJIJIL = null;
                IncentiveAdService incentiveAdService2 = incentiveAdService;
                02LM activity = fragment.getActivity();
                if (activity == null) {
                    return;
                }
                incentiveAdService2.LIZ = new WeakReference(activity);
                incentiveAdService.LIZJ = new WeakReference(viewGroup);
                incentiveAdService.LIZIZ = new WeakReference(fragment);
                IncentiveAdService incentiveAdService3 = incentiveAdService;
                incentiveAdService3.LJ = true;
                C075D.LIZIZ(new 0Qaj(incentiveAdService3));
            }

            public final void willExit(Context context) {
                0D7B r1;
                String str = incentiveAdService.LIZLLL;
                if (str == null || str.length() == 0 || !incentiveAdService.LJI) {
                    IIncentiveAdService iIncentiveAdService = (IIncentiveAdService) PluggableExtentionKt.pluggableSpi$default(IIncentiveAdService.class, false, false, false, 14, (Object) null);
                    if (iIncentiveAdService != null) {
                        iIncentiveAdService.LIZ((Boolean) null, false);
                    }
                    IIncentiveAdService iIncentiveAdService2 = (IIncentiveAdService) PluggableExtentionKt.pluggableSpi$default(IIncentiveAdService.class, false, false, false, 14, (Object) null);
                    if (iIncentiveAdService2 != null) {
                        iIncentiveAdService2.exit();
                        return;
                    }
                    return;
                }
                IMultiDomainService iMultiDomainService = (IMultiDomainService) PluggableExtentionKt.pluggableSpi$default(IMultiDomainService.class, false, false, false, 14, (Object) null);
                if (iMultiDomainService == null || (r1 = iMultiDomainService.LIZJ()) == null) {
                    return;
                }
                String str2 = incentiveAdService.LIZLLL;
                if (str2 == null) {
                    str2 = "";
                }
                r1.LJI(str2);
            }
        };
    }
}
