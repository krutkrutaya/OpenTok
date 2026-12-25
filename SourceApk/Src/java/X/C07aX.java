package X;

import android.text.TextUtils;
import android.widget.FrameLayout;
import com.bytedance.crash.Npth;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.viewpager.PageDispatcher;
import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPanelComponent;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07aX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07aX implements C07aW, 06eP {
    public final /* synthetic */ ViewPagerPanelComponent LL;

    public C07aX(ViewPagerPanelComponent viewPagerPanelComponent) {
        this.LL = viewPagerPanelComponent;
    }

    public final void LIZ(int i) throws 09uT {
        BaseListFragmentPanel baseListFragmentPanel;
        VideoViewCell videoViewCell;
        BaseListFragmentPanel baseListFragmentPanel2;
        boolean zEquals = TextUtils.equals("homepage_hot", 07FX.LIZ(this.LL.getPanelContext()));
        String strLIZ = 07FX.LIZ(this.LL.getPanelContext());
        C08HR c08hr = C08HP.LIZ;
        c08hr.LIZ = strLIZ;
        c08hr.LIZ(C08HT.PAGE_SELECT_COMPONENT_TOTAL);
        if (zEquals) {
            BaseListFragmentPanel baseListFragmentPanelBt = this.LL.bt();
            if ((baseListFragmentPanelBt instanceof BaseListFragmentPanel) && (baseListFragmentPanel2 = baseListFragmentPanelBt) != null) {
                baseListFragmentPanel2.LLJLLIL = false;
                if (((Boolean) C482308Ih.LIZJ.getValue()).booleanValue() || C134703g4.LIZJ) {
                    C037203Cz.LIZ(1, baseListFragmentPanel2.getEventType()).LIZ("onpage_select");
                }
                c08hr.LIZ(C08HT.PAGE_SELECT_INTERNAL_TOTAL);
                c08hr.LIZ(C08HT.PAGE_SELECT_BEFORE);
            }
        }
        ViewPagerPanelComponent viewPagerPanelComponent = this.LL;
        viewPagerPanelComponent.getClass();
        boolean zPush = MethodIDManager.push(71680);
        viewPagerPanelComponent.LLJLL = false;
        if (zPush) {
            MethodIDManager.pop();
        }
        ViewPagerPanelComponent viewPagerPanelComponent2 = this.LL;
        viewPagerPanelComponent2.LLLFFI = i;
        boolean zNz0 = viewPagerPanelComponent2.nz0(i);
        ViewPagerPanelComponent viewPagerPanelComponent3 = this.LL;
        if (viewPagerPanelComponent3.LLLIIIIL.getValue() == null) {
            Iterator it = viewPagerPanelComponent3.LLLFZ.iterator();
            while (it.hasNext()) {
                06eT r2 = (06eT) it.next();
                String str = r2 instanceof C07fT ? ((C07fT) r2).LL : null;
                if (!((Boolean) C547408d4.LIZIZ.getValue()).booleanValue() || Intrinsics.LJI(str, "feed_panel")) {
                    r2.onPageSelected(i);
                    r2.onPageSelected(i, zNz0);
                } else {
                    C183703ny.LIZJ(r2.toString(), new 0ENt(r2, i, zNz0));
                }
            }
        } else {
            Iterator it2 = viewPagerPanelComponent3.LLLFZ.iterator();
            while (it2.hasNext()) {
                06eT r1 = (06eT) it2.next();
                if (0CJh.LIZ(r1)) {
                    r1.onPageSelected(i);
                    r1.onPageSelected(i, zNz0);
                }
            }
        }
        C08HR c08hr2 = C08HP.LIZ;
        c08hr2.LJIJJ = this.LL.LLLFZ.size();
        if (zEquals && (C08JF.LIZ() || ((Number) 182s.LIZ.getValue()).intValue() == 1)) {
            04Lu r12 = this.LL.LJLJL();
            FrameLayout frameLayout = (!(r12 instanceof VideoViewCell) || (videoViewCell = (VideoViewCell) r12) == null) ? null : videoViewCell.LLLLLLLLL;
            if (frameLayout != null && !(!0I1g.LIZ(frameLayout))) {
                if (C08JF.LIZ()) {
                    int[] iArr = {0, 0};
                    frameLayout.getLocationOnScreen(iArr);
                    String str2 = "view status is not normal, x: " + frameLayout.getX() + ", y: " + frameLayout.getY() + ", alpha: " + frameLayout.getAlpha() + ", translationX: " + frameLayout.getTranslationX() + ", translationY: " + frameLayout.getTranslationY() + ", scaleX: " + frameLayout.getScaleX() + ", scaleY: " + frameLayout.getScaleY() + ", visibility: " + frameLayout.getVisibility() + "，windowXY: " + iArr[0] + "  " + iArr[1] + "viewPadding : " + frameLayout.getPaddingLeft() + ' ' + frameLayout.getPaddingTop() + ' ' + frameLayout.getPaddingRight() + ' ' + frameLayout.getPaddingBottom();
                    ((050b) 0I1g.LIZ.getValue()).LJIIJ(str2);
                    Npth.reportBizException("RootViewStatusRefresh", new Throwable(str2), str2, (Map<String, String>) new HashMap(), true);
                }
                if (((Number) 182s.LIZ.getValue()).intValue() == 1) {
                    if (frameLayout != null) {
                        00fM.R4(frameLayout, 1.0f);
                        00fM.qc(frameLayout, 1.0f);
                        00fM.Rc(frameLayout, 1.0f);
                        00fM.LJLLILLLL(0, frameLayout);
                        if (frameLayout != null) {
                            00fM.md(frameLayout, 0.0f);
                            00fM.Id(frameLayout, 0.0f);
                            05Ch.LJIIL(frameLayout, 0, 0, 0, 0, 16);
                        }
                    }
                    ((050b) 0I1g.LIZ.getValue()).LJIIJ("trigger resetViewPosition()");
                }
            }
        }
        PageDispatcher pageDispatcherYs = this.LL.Ys();
        if (pageDispatcherYs != null) {
            04Lu r0 = this.LL.LJLJL();
            C08IF c08if = new C08IF(i, r0 != null ? r0.getAweme() : null, r0, zNz0);
            if (!pageDispatcherYs.LLJJJIL.isEmpty()) {
                C08I8 c08i8 = pageDispatcherYs.LLJJJ;
                if (c08i8 == null) {
                    c08i8 = new C08I8(new C08II());
                    c08i8.LJFF(pageDispatcherYs.LLJJIJIL);
                    pageDispatcherYs.LLJJJ = c08i8;
                }
                c08i8.LIZIZ(pageDispatcherYs.LLJJJIL, c08if, pageDispatcherYs.LLJJIJIIJIL);
            }
        }
        if (zEquals) {
            BaseListFragmentPanel baseListFragmentPanelBt2 = this.LL.bt();
            if ((baseListFragmentPanelBt2 instanceof BaseListFragmentPanel) && (baseListFragmentPanel = baseListFragmentPanelBt2) != null) {
                c08hr2.LIZIZ(C08HT.PAGE_SELECT_AFTER);
                if (((Boolean) C482308Ih.LIZJ.getValue()).booleanValue() || C134703g4.LIZJ) {
                    C037203Cz.LIZ(1, baseListFragmentPanel.getEventType()).LIZ("select_end");
                }
                c08hr2.LIZIZ(C08HT.PAGE_SELECT_INTERNAL_TOTAL);
            }
        }
        c08hr2.LIZIZ(C08HT.PAGE_SELECT_COMPONENT_TOTAL);
    }

    public final void onBeforePageChange() {
        Iterator it = this.LL.LLLFZ.iterator();
        while (it.hasNext()) {
            ((06eP) it.next()).onBeforePageChange();
        }
    }

    public final void onPageScrollStateChanged(int i) throws 09uT {
        boolean zPush = MethodIDManager.push(71668);
        ViewPagerPanelComponent viewPagerPanelComponent = this.LL;
        viewPagerPanelComponent.getClass();
        boolean zPush2 = MethodIDManager.push(71668);
        viewPagerPanelComponent.LLJJLIIIJLLLLLLLZ = null;
        viewPagerPanelComponent.LLJLILLLLZIIL = i;
        viewPagerPanelComponent.LLJLL = i == 1;
        if (07FX.LJIIJ(viewPagerPanelComponent.getPanelContext())) {
            if (i != 0) {
                if (i == 1 && 04pw.LIZ && !04qH.LIZIZ) {
                    04qH.LIZ = true;
                }
            } else if (04pw.LIZ && 04qH.LIZ) {
                04qH.LIZIZ = true;
                04qH.LJ("first_scroll_end");
            }
        }
        if (zPush2) {
            MethodIDManager.pop();
        }
        Iterator it = this.LL.LLLFZ.iterator();
        while (it.hasNext()) {
            ((06eT) it.next()).onPageScrollStateChanged(i);
        }
        PageDispatcher pageDispatcherYs = this.LL.Ys();
        if (pageDispatcherYs != null) {
            pageDispatcherYs.LLJJIJIL = i;
            Iterator<AbstractC330607fw> it2 = pageDispatcherYs.LLJJJIL.iterator();
            while (it2.hasNext()) {
                it2.next().getClass();
            }
            C08I8 c08i8 = pageDispatcherYs.LLJJJ;
            if (c08i8 != null) {
                c08i8.LJFF(i);
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
        ViewPagerPanelComponent viewPagerPanelComponent = this.LL;
        viewPagerPanelComponent.LLJJLIIIJLLLLLLLZ = null;
        if (viewPagerPanelComponent.bt() != null) {
            VerticalViewPager verticalViewPager = viewPagerPanelComponent.LLJJJJ;
            if (verticalViewPager != null && verticalViewPager.getScrollState() == 1 && viewPagerPanelComponent.LLJJJJJIL) {
                07Jj.LJ(new 0IDi(viewPagerPanelComponent), 07FX.LJIIJ(viewPagerPanelComponent.getPanelContext()));
            }
            viewPagerPanelComponent.LLJL = -1;
        }
        ViewPagerPanelComponent viewPagerPanelComponent2 = this.LL;
        Iterator it = viewPagerPanelComponent2.LLLFZ.iterator();
        while (it.hasNext()) {
            06eT r1 = (06eT) it.next();
            if (i == viewPagerPanelComponent2.LLLFFI && f < 1.0E-10f) {
                r1.onPageScrolledEnd(i, f, i2);
            }
            r1.onPageScrolled(i, f, i2);
        }
        ViewPagerPanelComponent viewPagerPanelComponent3 = this.LL;
        if (i == viewPagerPanelComponent3.LLLFFI && f < 1.0E-10f) {
            viewPagerPanelComponent3.LLLFFI = -1;
        }
        PageDispatcher pageDispatcherYs = viewPagerPanelComponent3.Ys();
        if (pageDispatcherYs != null) {
            Iterator<AbstractC330607fw> it2 = pageDispatcherYs.LLJJJIL.iterator();
            while (it2.hasNext()) {
                AbstractC330607fw next = it2.next();
                next.getClass();
                if (next instanceof C331907gj) {
                    next.onPageScrolled(i, f, i2);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageSelected(final int r4) throws X.09uT {
        /*
            r3 = this;
            r0 = 71680(0x11800, float:1.00445E-40)
            boolean r2 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            boolean r0 = X.C08HX.LIZ
            if (r0 == 0) goto L40
            com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPanelComponent r0 = r3.LL
            X.04Lu r1 = r0.LJLJL()
            r0 = 0
            X.1N8H.LIZ(r1, r0)
            java.lang.String r0 = "optimize_first_feed_downgrade_pageseleted_part1_4240"
            boolean r0 = X.02xZ.LJIIL(r0)
            if (r0 == 0) goto L40
            boolean r0 = X.C467808Cs.LIZJ
            if (r0 == 0) goto L40
            boolean r0 = X.C467808Cs.LIZ()
            if (r0 == 0) goto L40
            boolean r0 = X.C734509Hh.LIZ
            if (r0 == 0) goto L2f
            r0 = 1
            X.C467808Cs.LIZIZ = r0
        L2f:
            X.0m2u r0 = new X.0m2u
            r0.<init>()
            com.ss.android.ugc.aweme.feed.controller.PlayerController.LLJILJILJ(r0)
            com.ss.android.ugc.aweme.feed.controller.PlayerController.LLZZLLIL()
        L3a:
            if (r2 == 0) goto L3f
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L3f:
            return
        L40:
            r3.LIZ(r4)
            goto L3a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07aX.onPageSelected(int):void");
    }

    public final void onScrollToItemStart(int i) {
        ViewPagerPanelComponent viewPagerPanelComponent = this.LL;
        viewPagerPanelComponent.LLJJLIIIJLLLLLLLZ = null;
        Iterator it = viewPagerPanelComponent.LLLFZ.iterator();
        while (it.hasNext()) {
            ((06eP) it.next()).onScrollToItemStart(i, viewPagerPanelComponent.nz0(i));
        }
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
        throw null;
    }
}
