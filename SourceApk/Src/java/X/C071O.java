package X;

import android.os.Bundle;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.IHomePageExService;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.main.assems.mainfragment.HomeViewPagerAssem;
import com.ss.android.ugc.aweme.strategy.appdiff.ITopTabFragmentReorderAppDiff;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.071O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C071O extends 02zD implements Function0<Unit> {
    public final /* synthetic */ HomeViewPagerAssem LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ ITopTabFragmentReorderAppDiff LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C071O(HomeViewPagerAssem homeViewPagerAssem, 02LM r3, ITopTabFragmentReorderAppDiff iTopTabFragmentReorderAppDiff) {
        super(0);
        this.LL = homeViewPagerAssem;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = iTopTabFragmentReorderAppDiff;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        04e8 r1;
        AbstractC153606Za abstractC153606ZaPm0;
        InterfaceC262906rD interfaceC262906rDBt;
        String strLIZJ;
        Bundle bundle = new Bundle();
        00fM.LJJIL("fromStart", "MainFragment", bundle);
        if (((Number) C07HA.LIZ.getValue()).intValue() == 1) {
            int iWV1 = this.LL.WV1();
            if (iWV1 != 0 || ((interfaceC262906rDBt = this.LL.bt()) != null && interfaceC262906rDBt.getCount() == 1)) {
                Hox.LLJLIL.LIZ(this.LLJJIJI).hb3(iWV1, bundle, true);
                05LB r7 = this.LL.et();
                if (r7 != null) {
                    HomeViewPagerAssem homeViewPagerAssem = this.LL;
                    if (r7.getCurrentItem() != iWV1) {
                        int currentItem = r7.getCurrentItem();
                        Hox hox = homeViewPagerAssem.LLJLLIL;
                        if (hox != null) {
                            try {
                                String strSa3 = hox.Sa3("HOME", false);
                                String strQa3 = hox.Qa3();
                                04e8 r12 = hox.Ur("HOME");
                                FeedFragment feedFragmentUN = (!(r12 instanceof 04e8) || (r1 = r12) == null) ? null : r1.uN();
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("HomeViewPagerIndexIncorrectException:");
                                sbLIZ.append(currentItem);
                                Exception exc = new Exception(02y4.LIZIZ(sbLIZ));
                                StringBuilder sb = new StringBuilder();
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("currentIndex: ");
                                sbLIZ2.append(currentItem);
                                sbLIZ2.append(", currentTopTabTag: ");
                                sbLIZ2.append(strSa3);
                                sbLIZ2.append(", hoxCurrentEndMob:");
                                sbLIZ2.append(strQa3);
                                sbLIZ2.append(',');
                                sb.append(02y4.LIZIZ(sbLIZ2));
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("currentFeedFragment: ");
                                sbLIZ3.append(feedFragmentUN != null ? feedFragmentUN.getClass().getSimpleName() : null);
                                sbLIZ3.append(", mainActivityCreateCount: ");
                                sbLIZ3.append(C05e3.LIZ);
                                sbLIZ3.append(", mainFragmentOnCreateCount: ");
                                sbLIZ3.append(C05e3.LIZJ);
                                sbLIZ3.append(", mainFragmentOnViewCreatedCount: ");
                                sbLIZ3.append(C05e3.LIZLLL);
                                sbLIZ3.append(", exploreCreateCount: ");
                                sbLIZ3.append(C05e3.LJ);
                                sb.append(02y4.LIZIZ(sbLIZ3));
                                03yQ.LJFF(exc, sb.toString());
                            } catch (Exception e) {
                                int i = 03Sb.LIZ;
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("exception: ");
                                sbLIZ4.append(e.getMessage());
                                02y4.LIZIZ(sbLIZ4);
                            }
                        }
                        r7.LJZ(iWV1, false);
                    }
                }
                InterfaceC262906rD interfaceC262906rDBt2 = this.LL.bt();
                if (interfaceC262906rDBt2 != null && interfaceC262906rDBt2.getCount() == 1) {
                    this.LL.gt(0);
                }
            } else {
                IHomePageExService iHomePageExService = (IHomePageExService) PluggableExtentionKt.pluggableSpi$default(IHomePageExService.class, false, false, false, 14, (Object) null);
                String str = "For You";
                if (Intrinsics.LJI(iHomePageExService != null ? iHomePageExService.LIZJ() : null, "For You")) {
                    this.LL.getClass();
                    try {
                        03yQ.LIZJ("DefaultIndexZeroException");
                    } catch (Exception e2) {
                        int i2 = 03Sb.LIZ;
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("monitorTabEmpty exception: ");
                        sbLIZ5.append(e2.getMessage());
                        C06BL.LJI("HomeViewPagerAssem", 02y4.LIZIZ(sbLIZ5));
                    }
                }
                Hox hoxLIZ = Hox.LLJLIL.LIZ(this.LLJJIJI);
                IHomePageExService iHomePageExService2 = (IHomePageExService) PluggableExtentionKt.pluggableSpi$default(IHomePageExService.class, false, false, false, 14, (Object) null);
                if (iHomePageExService2 != null && (strLIZJ = iHomePageExService2.LIZJ()) != null) {
                    str = strLIZJ;
                }
                hoxLIZ.jb3(bundle, str, true);
                this.LL.gt(0);
            }
            if (C05e3.LIZLLL > 0 && (abstractC153606ZaPm0 = 056I.LIZIZ.LJJI(this.LLJJIJI).pm0()) != null) {
                abstractC153606ZaPm0.LJIIJ(true);
                abstractC153606ZaPm0.LJJLIIIJ(04aQ.DARK, null);
            }
        } else {
            Hox.LLJLIL.LIZ(this.LLJJIJI).hb3(this.LL.WV1(), bundle, false);
        }
        C05e3.LIZ("HomeViewPagerAssem onViewCreated, hox switch node");
        InterfaceC0831067x interfaceC0831067x = this.LL.LLJJIJIL;
        if (interfaceC0831067x != null) {
            this.LLJJIJIIJIL.LIZJ();
            interfaceC0831067x.setOffscreenPageLimit(7);
        }
        if (this.LLJJIJIIJIL.LIZIZ()) {
            ITabStrip iTabStripCt = this.LL.ct();
            05HJ r2 = iTabStripCt != null ? iTabStripCt.t72() : null;
            if ((r2 instanceof 05H9) && r2 != null) {
                r2.LIZIZ(this.LL.Ys().LLJLLIL);
            }
        }
        return Unit.LIZ;
    }
}
