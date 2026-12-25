package X;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.icon.TuxIconView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.IAnoleService;
import com.ss.android.ugc.aweme.autofill.IAdAutofillRegisterEventService;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.commercialize.landpage.AdAutofillRegisterEventService;
import com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.EfficiencyComponents;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.web.service.IAdWebUIUtils;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0DWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01840DWa implements C0DWX {
    public Aweme LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C01870DWd());
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C01910DWh());
    public HomePageDataViewModel LLJJIJIL;

    public final void B2(SparkContext sparkContext, int i, String str) {
        if (sparkContext != null) {
            sparkContext.LJFF(1R5f.class);
        }
    }

    public final void Bd0(Aweme aweme, long j, VideoPlayTaskManager videoPlayTaskManager) {
    }

    public final void Bz2(SparkContext sparkContext, String str) {
        1R5f r0;
        if (sparkContext == null || (r0 = (1R5f) sparkContext.LJFF(1R5f.class)) == null) {
            return;
        }
        r0.LIZ(sparkContext, str);
    }

    public final void CB(Aweme aweme) {
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        String aid = aweme.getAid();
        if (awemeRawAd == null || aid == null) {
            return;
        }
        ((IAnoleService) this.LLJJIJIIJIL.getValue()).LIZLLL(new C30160ElG(aid, aweme.getGroupId(), aweme, awemeRawAd, null, null, null, 112), new 0G5i("now_load", C15130E5b.LIZ("iab_loading_format_dynamic"), Boolean.FALSE, Boolean.TRUE, new 1R5j(aweme, this)));
    }

    public final void EH1(String str, String str2, 0GC5 r8, SparkContext sparkContext) {
        AwemeRawAd awemeRawAd;
        LandingPageConfig landingPageConfig;
        EfficiencyComponents efficiencyComponents;
        Integer num;
        if (sparkContext != null) {
            1R27 r2 = (1R27) sparkContext.LJFF(1R27.class);
            if (r2 != null) {
                r2.LJIIIIZZ();
                r2.LJIIL = false;
                r2.LJIILIIL = false;
                r2.LJIIJ = false;
                Aweme aweme = r2.LIZ;
                if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (landingPageConfig = awemeRawAd.getLandingPageConfig()) == null || (efficiencyComponents = landingPageConfig.efficiencyComponents) == null || (num = efficiencyComponents.componentType) == null || num.intValue() != 1) {
                    IAnoleManager iAnoleManager = r2.LJIIIIZZ;
                    if (iAnoleManager != null) {
                        iAnoleManager.LIZIZ();
                    }
                    IAnoleManager iAnoleManager2 = r2.LJIIIIZZ;
                    if (iAnoleManager2 != null) {
                        iAnoleManager2.LJIJI("tt_iab_bottom_navigation_bar");
                    }
                    r2.LJIIIZ = false;
                }
            }
            C283981aFv c283981aFv = (C283981aFv) sparkContext.LJFF(C283981aFv.class);
            if (c283981aFv != null) {
                c283981aFv.LIZ = false;
                0GC6 r0 = c283981aFv.LIZJ;
                if (r0 != null) {
                    r0.setIabIsShowAndDelayInChangedScreen(false);
                }
                c283981aFv.LIZLLL = false;
                c283981aFv.LJII = false;
                0fkg.LIZIZ();
            }
            1R2Q r22 = (1R2Q) sparkContext.LJFF(1R2Q.class);
            if (r22 != null && r22.LJFF) {
                IAnoleManager iAnoleManager3 = r22.LJ;
                if (iAnoleManager3 != null) {
                    iAnoleManager3.LIZIZ();
                }
                IAnoleManager iAnoleManager4 = r22.LJ;
                if (iAnoleManager4 != null) {
                    iAnoleManager4.LJIJI("tt_iab_bottom_bar_slot");
                }
                r22.LJFF = false;
            }
        }
        if ((r8 == null || !r8.isReuseMode()) && sparkContext != null) {
            1R5f r1 = (1R5f) sparkContext.LJFF(1R5f.class);
            if (r1 != null) {
                r1.LIZ(sparkContext, "exitWebPage");
            }
            sparkContext.LJJIII(1R5f.class, (Object) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x018a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Fj(com.bytedance.hybrid.spark.SparkContext r32, android.content.Context r33) {
        /*
            Method dump skipped, instructions count: 855
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01840DWa.Fj(com.bytedance.hybrid.spark.SparkContext, android.content.Context):void");
    }

    public final void GZ(int i, List<? extends Aweme> list) {
    }

    public final Aweme LIZ(SparkContext sparkContext) {
        0GC6 r2;
        Aweme awemeWw;
        if (sparkContext == null || (r2 = (0GC6) sparkContext.LJFF(0GC6.class)) == null) {
            return this.LL;
        }
        String awemeId = r2.getAwemeId();
        Aweme aweme = this.LL;
        if (Intrinsics.LJI(awemeId, aweme != null ? aweme.getAid() : null)) {
            return this.LL;
        }
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        return (iAwemeService == null || (awemeWw = iAwemeService.ww(r2.getAwemeId())) == null) ? this.LL : awemeWw;
    }

    public final void N61(Aweme aweme) {
    }

    public final void ON2(SparkContext sparkContext, String str) {
    }

    public final void PC2(Aweme aweme) {
    }

    @Override // X.C0DWX
    public final void Q20(ViewGroup viewGroup, SparkContext sparkContext, 1R2P r22) {
        0GC6 r1;
        n nVar;
        AwemeRawAd awemeRawAd;
        Context context;
        0GC6 r12;
        AwemeRawAd awemeRawAd2;
        if (sparkContext == null || (r1 = (0GC6) sparkContext.LJFF(0GC6.class)) == null || r1.isPreviewMode()) {
            return;
        }
        String groupId = null;
        if (sparkContext != null && sparkContext.LJFF(1R27.class) == null && sparkContext != null) {
            1F1u.LIZ.getClass();
            sparkContext.LJJIII(1R27.class, new 1R27(((Boolean) 1F1u.LIZIZ.getValue()).booleanValue() ? LIZ(sparkContext) : this.LL));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onIABBottomBarInit: efficiencyViewNull=");
        sbLIZ.append(viewGroup == null);
        sbLIZ.append(" anoleContainerNull=");
        sbLIZ.append(r22 == null);
        sbLIZ.append(" hasSlot=");
        sbLIZ.append((sparkContext == null || (r12 = (0GC6) sparkContext.LJFF(0GC6.class)) == null || (awemeRawAd2 = r12.getAwemeRawAd()) == null || !C52980Fgy.LIZIZ(awemeRawAd2, "tt_iab_bottom_bar_slot")) ? false : true);
        02y4.LIZIZ(sbLIZ);
        if (sparkContext != null) {
            1R27 r13 = (1R27) sparkContext.LJFF(1R27.class);
            if (r13 != null && viewGroup != null && (context = viewGroup.getContext()) != null) {
                r13.LIZJ = context;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onContainerInit enter: hasManager=");
                sbLIZ2.append(r13.LJIIIIZZ != null);
                sbLIZ2.append(" viewAttached=");
                sbLIZ2.append(Boolean.valueOf(viewGroup.isAttachedToWindow()));
                sbLIZ2.append(" width=");
                sbLIZ2.append(Integer.valueOf(viewGroup.getWidth()));
                sbLIZ2.append(" height=");
                sbLIZ2.append(Integer.valueOf(viewGroup.getHeight()));
                02y4.LIZIZ(sbLIZ2);
                if (r13.LJIIIIZZ == null) {
                    Aweme aweme = r13.LIZ;
                    AwemeRawAd awemeRawAd3 = aweme != null ? aweme.getAwemeRawAd() : null;
                    Aweme aweme2 = r13.LIZ;
                    String aid = aweme2 != null ? aweme2.getAid() : null;
                    if (awemeRawAd3 != null && aid != null) {
                        Aweme aweme3 = r13.LIZ;
                        C30160ElG c30160ElG = new C30160ElG(aid, aweme3 != null ? aweme3.getGroupId() : null, r13.LIZ, awemeRawAd3, null, null, null, 112);
                        r13.LJII = c30160ElG;
                        groupId = null;
                        r13.LJIIIIZZ = ((IAnoleService) r13.LIZLLL.getValue()).LJFF(viewGroup.getContext(), (Set) null, c30160ElG, r13, (0H9B) null);
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("onContainerInit create anoleManager: success=");
                        sbLIZ3.append(r13.LJIIIIZZ != null);
                        02y4.LIZIZ(sbLIZ3);
                    }
                }
            }
            0GC6 r14 = (0GC6) sparkContext.LJFF(0GC6.class);
            if (r14 != null && (awemeRawAd = r14.getAwemeRawAd()) != null && C52980Fgy.LIZIZ(awemeRawAd, "tt_iab_bottom_bar_slot") && sparkContext.LJFF(1R2Q.class) == null && r22 != null) {
                sparkContext.LJJIII(1R2Q.class, new 1R2Q(this.LL, r22));
            }
            1R2Q r15 = (1R2Q) sparkContext.LJFF(1R2Q.class);
            if (r15 != null) {
                System.currentTimeMillis();
                if (r15.LJ != null) {
                    C30160ElG c30160ElG2 = r15.LIZLLL;
                    if (c30160ElG2 == null || (nVar = c30160ElG2.LJ) == null) {
                        return;
                    }
                    0GC6 r0 = (0GC6) sparkContext.LJFF(0GC6.class);
                    nVar.LJJI(Boolean.valueOf((r0 == null || r0.getAdLpBottomModel() == null) ? false : true), "canShowBAView");
                    return;
                }
                Aweme aweme4 = r15.LIZ;
                String awemeRawAd4 = aweme4 != null ? aweme4.getAwemeRawAd() : groupId;
                Aweme aweme5 = r15.LIZ;
                String aid2 = aweme5 != null ? aweme5.getAid() : groupId;
                if (awemeRawAd4 == null || aid2 == null) {
                    return;
                }
                n nVar2 = new n();
                nVar2.LJJII("sparkContextContainerId", ((0BIR) sparkContext).containerId);
                0GC6 r3 = (0GC6) sparkContext.LJFF(0GC6.class);
                nVar2.LJJI(Boolean.valueOf((r3 == null || r3.getAdLpBottomModel() == null) ? false : true), "canShowBAView");
                Aweme aweme6 = r15.LIZ;
                if (aweme6 != null) {
                    groupId = aweme6.getGroupId();
                }
                C30160ElG c30160ElG3 = new C30160ElG(aid2, groupId, r15.LIZ, awemeRawAd4, nVar2, null, null, 96);
                r15.LIZLLL = c30160ElG3;
                r15.LJ = ((IAnoleService) r15.LIZJ.getValue()).LJFF(r15.LIZIZ.getContext(), (Set) null, c30160ElG3, r15, new 0H9B((1RHj) null, (1DTb) null, (1R9s) null, new 1R0H(sparkContext), (1R78) null, 23));
            }
        }
    }

    @Override // X.C0DWX
    public final void S60(SparkContext sparkContext) {
        if (sparkContext == null || sparkContext.LJFF(C283981aFv.class) == null) {
            return;
        }
        0fkg.LIZIZ();
    }

    @Override // X.C0DWX
    public final void Sq2(ViewGroup viewGroup, SparkContext sparkContext, boolean z) {
        0GC6 r8;
        Integer num;
        SparkContext sparkContext2;
        1R0s r0;
        AwemeRawAd awemeRawAd;
        LandingPageConfig landingPageConfig;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onIABBottomBarShow: efficiencyViewNull=");
        sbLIZ.append(viewGroup == null);
        sbLIZ.append(" fromExpanded=");
        sbLIZ.append(z);
        sbLIZ.append(" hasEfficiencyModule=");
        sbLIZ.append((sparkContext == null || sparkContext.LJFF(1R27.class) == null) ? false : true);
        sbLIZ.append(" hasBottomBarModule=");
        sbLIZ.append((sparkContext == null || sparkContext.LJFF(1R2Q.class) == null) ? false : true);
        02y4.LIZIZ(sbLIZ);
        if (sparkContext != null) {
            final C283981aFv c283981aFv = (C283981aFv) sparkContext.LJFF(C283981aFv.class);
            if (c283981aFv != null) {
                c283981aFv.LIZIZ = sparkContext;
                0GC6 r02 = c283981aFv.LIZJ;
                if (r02 == null || !r02.isSheetVariantFullScreen()) {
                    c283981aFv.LIZ = true;
                    0GC6 r03 = c283981aFv.LIZJ;
                    if (r03 != null) {
                        r03.setIabIsShowAndDelayInChangedScreen(true);
                    }
                }
                c283981aFv.LIZJ = (0GC6) sparkContext.LJFF(0GC6.class);
                00fM.LJJZZI(300L, (Handler) c283981aFv.LJI.getValue(), new Runnable() { // from class: X.1aFw
                    public final void LIZ() {
                        Context context;
                        0GC6 r04 = c283981aFv.LIZJ;
                        if (r04 != null && r04.getIabResumeFinish()) {
                            c283981aFv.LIZLLL = true;
                        }
                        C283981aFv c283981aFv2 = c283981aFv;
                        c283981aFv2.LIZ = true;
                        0GC6 r05 = c283981aFv2.LIZJ;
                        if (r05 != null) {
                            r05.setIabIsShowAndDelayInChangedScreen(true);
                        }
                        0GC6 r06 = c283981aFv.LIZJ;
                        if (r06 == null || !r06.isSheetVariantFullScreen()) {
                            return;
                        }
                        C283981aFv c283981aFv3 = c283981aFv;
                        if (c283981aFv3.LJII || !c283981aFv3.LIZLLL) {
                            return;
                        }
                        c283981aFv3.LJII = true;
                        TuxIconView tuxIconView = c283981aFv3.LJ;
                        if (tuxIconView == null || (context = tuxIconView.getContext()) == null) {
                            return;
                        }
                        C283981aFv c283981aFv4 = c283981aFv;
                        0fkg.LIZJ(context, c283981aFv4.LIZIZ, 0, c283981aFv4.LJ, c283981aFv4.LJFF);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("IABHistoryModule@88fd.handleHistoryShow$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("IABHistoryModule@88fd.handleHistoryShow$1");
                        }
                        02xm.LIZIZ("IABHistoryModule@88fd.handleHistoryShow$1");
                    }
                });
                0GC6 r04 = c283981aFv.LIZJ;
                if ((r04 == null || (awemeRawAd = r04.getAwemeRawAd()) == null || (landingPageConfig = awemeRawAd.getLandingPageConfig()) == null || landingPageConfig.efficiencyComponents == null) && ((IAdWebUIUtils) ServiceManager.get().getService(IAdWebUIUtils.class)).LJ(0, c283981aFv.LIZJ) && (sparkContext2 = c283981aFv.LIZIZ) != null && (r0 = (1R0s) sparkContext2.LJFF(1R0s.class)) != null) {
                    r0.LJJL(0);
                }
            }
            1R27 r6 = (1R27) sparkContext.LJFF(1R27.class);
            if (r6 != null && viewGroup != null) {
                r6.LIZIZ = viewGroup;
                r6.LJ = sparkContext;
                if (!r6.LJIIIZ && (r8 = (0GC6) sparkContext.LJFF(0GC6.class)) != null) {
                    int iLJIIIZ = r6.LJIIIZ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("event=iab_bottom_bar_init fromExpanded=");
                    sbLIZ2.append(z);
                    sbLIZ2.append(" target=");
                    sbLIZ2.append(iLJIIIZ != 1 ? iLJIIIZ != 2 ? "immediate" : "on_load_finish" : "after_realtime_click");
                    sbLIZ2.append(" mountTiming=");
                    sbLIZ2.append(iLJIIIZ);
                    sbLIZ2.append(" sheetVariant=");
                    sbLIZ2.append(r8.sheetVariantFullScreenMode());
                    sbLIZ2.append(" sheetExpanded=");
                    sbLIZ2.append(r8.sheetExpanded());
                    sbLIZ2.append(" componentType=");
                    EfficiencyComponents efficiencyComponents = r8.getEfficiencyComponents();
                    sbLIZ2.append(efficiencyComponents != null ? efficiencyComponents.componentType : null);
                    02y4.LIZIZ(sbLIZ2);
                    EfficiencyComponents efficiencyComponents2 = r8.getEfficiencyComponents();
                    if (efficiencyComponents2 == null || (num = efficiencyComponents2.componentType) == null || num.intValue() != 1) {
                        if (r6.LJIIIZ() == 1) {
                            1R0o adCommonData = r8.getAdCommonData();
                            if (adCommonData.isSlideProfileEntry()) {
                                r6.LJIIL = true;
                                if (!adCommonData.isSlideProfilePageSelected()) {
                                    Runnable runnable = r6.LJIILL;
                                    if (runnable == null) {
                                        1R2I r05 = new 1R2I(r6, r8);
                                        r6.LJIILJJIL = adCommonData;
                                        r6.LJIILL = r05;
                                        adCommonData.setOnSlideProfilePageSelected(r05);
                                    } else if (r6.LJIILJJIL != adCommonData || adCommonData.onSlideProfilePageSelected != runnable) {
                                        r6.LJIIIIZZ();
                                        1R2I r052 = new 1R2I(r6, r8);
                                        r6.LJIILJJIL = adCommonData;
                                        r6.LJIILL = r052;
                                        adCommonData.setOnSlideProfilePageSelected(r052);
                                    }
                                }
                            } else {
                                r6.LJIIIIZZ();
                                r6.LJIIL = false;
                            }
                        }
                        1R27.LJII(r6, r8, false, z, 2);
                    } else if (r6.LIZIZ(z)) {
                        r6.LJIIJ = false;
                    }
                }
            }
            1R2Q r5 = (1R2Q) sparkContext.LJFF(1R2Q.class);
            if (r5 != null) {
                System.currentTimeMillis();
                if (r5.LJFF) {
                    return;
                }
                IAnoleManager iAnoleManager = r5.LJ;
                if (iAnoleManager != null) {
                    iAnoleManager.mount(r5.LIZIZ, "tt_iab_bottom_bar_slot", (0Jiq) null);
                }
                IAnoleManager iAnoleManager2 = r5.LJ;
                if (iAnoleManager2 != null) {
                    iAnoleManager2.LIZJ();
                }
                IAnoleManager iAnoleManager3 = r5.LJ;
                if (iAnoleManager3 != null) {
                    iAnoleManager3.LJIILJJIL("tt_iab_bottom_bar_slot");
                }
                r5.LJFF = true;
            }
        }
    }

    public final void W60(JSONObject jSONObject, SparkContext sparkContext) {
        nT2(new 0OH5(jSONObject), sparkContext);
    }

    public final void Zg2(SparkContext sparkContext) {
    }

    @Override // X.C0DWX
    public final void bn0(int i, SparkContext sparkContext, TuxIconView tuxIconView) {
        C283981aFv c283981aFv;
        if (sparkContext == null || (c283981aFv = (C283981aFv) sparkContext.LJFF(C283981aFv.class)) == null) {
            return;
        }
        c283981aFv.LJ = tuxIconView;
        c283981aFv.LJFF = i;
    }

    public final void eV0(0GC6 r2, WebView webView, SparkContext sparkContext) {
        1R27 r0;
        if (sparkContext == null || (r0 = (1R27) sparkContext.LJFF(1R27.class)) == null) {
            return;
        }
        r0.LJ(r2, sparkContext);
    }

    public final void gT(String str, 0GC5 r2, boolean z, AwemeRawAd awemeRawAd, String str2, String str3, String str4) {
    }

    @Override // X.C0DWX
    public final void gh0(SparkContext sparkContext) {
        if (sparkContext != null) {
            sparkContext.LJJIII(C283981aFv.class, new C283981aFv());
        }
    }

    public final void hy1(0GC6 r4, SparkContext sparkContext) {
        if (sparkContext != null) {
            1R27 r1 = (1R27) sparkContext.LJFF(1R27.class);
            if (r1 != null) {
                r1.LJIIIIZZ();
                r1.LJIIL = false;
                r1.LJIILIIL = false;
                r1.LJIIIZ = false;
                r1.LJIIJ = false;
                r1.LJIIJJI = null;
                r1.LJII = null;
                r1.LIZIZ = null;
                r1.LJIIIIZZ = null;
            }
            1R5f r12 = (1R5f) sparkContext.LJFF(1R5f.class);
            if (r12 != null) {
                r12.LIZ(sparkContext, "onDestroy");
            }
            sparkContext.LJJIII(1R5f.class, (Object) null);
            sparkContext.LJJIII(1R5E.class, (Object) null);
            sparkContext.LJJIII(1R27.class, (Object) null);
            sparkContext.LJJIII(C283981aFv.class, (Object) null);
        }
    }

    public final void initialize() {
    }

    public final void jR2(0GC6 r5, WebView webView, SparkContext sparkContext) {
        if (sparkContext != null) {
            1R27 r0 = (1R27) sparkContext.LJFF(1R27.class);
            if (r0 != null) {
                r0.LJ(r5, sparkContext);
            }
            C283981aFv c283981aFv = (C283981aFv) sparkContext.LJFF(C283981aFv.class);
            if (c283981aFv != null) {
                00fM.LJJZZI(300L, (Handler) c283981aFv.LJI.getValue(), new 0Pgd(c283981aFv, webView));
            }
            sparkContext.LJFF(1R5f.class);
        }
    }

    public final void nT2(0OH5 r2, SparkContext sparkContext) {
        1R5f r0;
        IAnoleManager iAnoleManager;
        if (sparkContext == null || (r0 = (1R5f) sparkContext.LJFF(1R5f.class)) == null || (iAnoleManager = r0.LJIIJJI) == null) {
            return;
        }
        iAnoleManager.LJIILIIL(r2);
    }

    public final void qu(Aweme aweme) {
        02LM r1;
        Activity activityLIZIZ;
        this.LL = aweme;
        00fM.LJJZZI(5000L, (Handler) this.LLJJIJI.getValue(), new Runnable() { // from class: X.0DXK
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("IABModuleImpl@e378.onViewHolderSelected$1");
                try {
                    ServiceManager.get();
                    Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAdAutofillRegisterEventService.class, false, false);
                    if (serviceFromMap == null && (serviceFromMap = AdAutofillRegisterEventService.LIZ) == null) {
                        synchronized (AdAutofillRegisterEventService.class) {
                            AdAutofillRegisterEventService adAutofillRegisterEventService = AdAutofillRegisterEventService.LIZ;
                            serviceFromMap = adAutofillRegisterEventService;
                            if (adAutofillRegisterEventService == null) {
                                AdAutofillRegisterEventService adAutofillRegisterEventService2 = new AdAutofillRegisterEventService();
                                AdAutofillRegisterEventService.LIZ = adAutofillRegisterEventService2;
                                serviceFromMap = adAutofillRegisterEventService2;
                            }
                        }
                    }
                    ((IAdAutofillRegisterEventService) serviceFromMap).LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("IABModuleImpl@e378.onViewHolderSelected$1");
                }
                02xm.LIZIZ("IABModuleImpl@e378.onViewHolderSelected$1");
            }
        });
        04Oa r0 = 03C4.LJ();
        Activity activityLIZ = null;
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
            activityLIZ = 0D0I.LIZ(activityLIZIZ);
        }
        if (!(activityLIZ instanceof 02LM) || (r1 = (02LM) activityLIZ) == null) {
            return;
        }
        this.LLJJIJIL = 04lZ.LIZIZ(r1);
    }
}
