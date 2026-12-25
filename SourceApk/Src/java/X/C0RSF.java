package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoBottomAnchorManagerAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.ISearchVideoHolderAbility;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RSF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RSF extends 02zD implements Function1<ISearchVideoHolderAbility, Unit> {
    public final /* synthetic */ SearchVideoBottomAnchorManagerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RSF(SearchVideoBottomAnchorManagerAssem searchVideoBottomAnchorManagerAssem) {
        super(1);
        this.LL = searchVideoBottomAnchorManagerAssem;
    }

    public final Object invoke(Object obj) {
        C153290RMx c153290RMxV5 = ((ISearchVideoHolderAbility) obj).V5();
        if (c153290RMxV5 != null) {
            final SearchVideoBottomAnchorManagerAssem searchVideoBottomAnchorManagerAssem = this.LL;
            c153290RMxV5.LIZLLL(new 0Gdu() { // from class: X.0RZG
                public final void LIZ(0Pnt r24) {
                    12ab r4;
                    ViewGroup.MarginLayoutParams marginLayoutParams;
                    ISearchVideoBottomAnchorProtocol iSearchVideoBottomAnchorProtocol;
                    ISearchVideoBottomAnchorProtocol iSearchVideoBottomAnchorProtocol2;
                    ViewGroup.MarginLayoutParams marginLayoutParams2;
                    ISearchVideoBottomAnchorProtocol iSearchVideoBottomAnchorProtocol3;
                    if (r24 == 0Pnt.PAUSING) {
                        SearchVideoBottomAnchorManagerAssem searchVideoBottomAnchorManagerAssem2 = searchVideoBottomAnchorManagerAssem;
                        View viewFindViewById = searchVideoBottomAnchorManagerAssem2.getContainerView().findViewById(2131401800);
                        View viewFindViewById2 = searchVideoBottomAnchorManagerAssem2.getContainerView().findViewById(2131401801);
                        if (viewFindViewById != null) {
                            C128000fM.LJLLILLLL(0, viewFindViewById);
                        }
                        if (viewFindViewById2 != null) {
                            C128000fM.LJLLILLLL(8, viewFindViewById2);
                        }
                        try {
                            08YI r0 = ((ReusedAssem) searchVideoBottomAnchorManagerAssem2).cellProxy;
                            C0RXG c0rxg = ((0Gda) (r0 != null ? r0.LL : null)).LLJJIJIIJIL;
                            searchVideoBottomAnchorManagerAssem2.getContainerView();
                            Object obj2 = C0R4K.LIZIZ().get(c0rxg);
                            if ((obj2 instanceof ISearchVideoBottomAnchorProtocol) && (iSearchVideoBottomAnchorProtocol3 = (ISearchVideoBottomAnchorProtocol) obj2) != null) {
                                iSearchVideoBottomAnchorProtocol3.oX();
                            }
                            030D.constructor-impl(Unit.LIZ);
                            return;
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                            return;
                        }
                    }
                    if (r24 == 0Pnt.PREPARING) {
                        SearchVideoBottomAnchorManagerAssem searchVideoBottomAnchorManagerAssem3 = searchVideoBottomAnchorManagerAssem;
                        View viewFindViewById3 = searchVideoBottomAnchorManagerAssem3.getContainerView().findViewById(2131401800);
                        View viewFindViewById4 = searchVideoBottomAnchorManagerAssem3.getContainerView().findViewById(2131401801);
                        View viewFindViewById5 = searchVideoBottomAnchorManagerAssem3.getContainerView().findViewById(2131401880);
                        View viewFindViewById6 = searchVideoBottomAnchorManagerAssem3.getContainerView().findViewById(2131394740);
                        if (viewFindViewById4 != null) {
                            C128000fM.LJLLILLLL(0, viewFindViewById4);
                        }
                        if ((viewFindViewById5 == null || viewFindViewById5.getVisibility() != 0) && viewFindViewById3 != null) {
                            C128000fM.LJLLILLLL(8, viewFindViewById3);
                        }
                        ViewGroup.LayoutParams layoutParams = viewFindViewById6.getLayoutParams();
                        Integer numValueOf = Integer.valueOf(layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
                        ViewGroup.LayoutParams layoutParams2 = viewFindViewById6.getLayoutParams();
                        Integer numValueOf2 = Integer.valueOf((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams2.topMargin);
                        ViewGroup.LayoutParams layoutParams3 = viewFindViewById6.getLayoutParams();
                        05Ch.LJIIIZ(viewFindViewById6, numValueOf, numValueOf2, Integer.valueOf(layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginEnd() : 0), Integer.valueOf(13ZS.LIZ(32.0d)), false, 16);
                        try {
                            08YI r2 = ((ReusedAssem) searchVideoBottomAnchorManagerAssem3).cellProxy;
                            C0RXG c0rxg2 = ((0Gda) (r2 != null ? r2.LL : null)).LLJJIJIIJIL;
                            Object obj3 = C0R4K.LIZIZ().get(c0rxg2);
                            if (!(obj3 instanceof ISearchVideoBottomAnchorProtocol) || (iSearchVideoBottomAnchorProtocol2 = (ISearchVideoBottomAnchorProtocol) obj3) == null || (r4 = iSearchVideoBottomAnchorProtocol2.LV1()) == null) {
                                r4 = 12ab.DEFAULT;
                            }
                            if (r4 == 12ab.DEFAULT) {
                                08YI r22 = ((ReusedAssem) searchVideoBottomAnchorManagerAssem3).cellProxy;
                                View containerView = searchVideoBottomAnchorManagerAssem3.getContainerView();
                                Object obj4 = C0R4K.LIZIZ().get(c0rxg2);
                                int iNu2 = (!(obj4 instanceof ISearchVideoBottomAnchorProtocol) || (iSearchVideoBottomAnchorProtocol = (ISearchVideoBottomAnchorProtocol) obj4) == null) ? 0 : iSearchVideoBottomAnchorProtocol.nu2(containerView);
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("aid = ");
                                08YI r23 = ((ReusedAssem) searchVideoBottomAnchorManagerAssem3).cellProxy;
                                sbLIZ.append(((0Gda) (r23 != null ? r23.LL : null)).LL.getAid());
                                sbLIZ.append(" Anchor = ");
                                08YI r25 = ((ReusedAssem) searchVideoBottomAnchorManagerAssem3).cellProxy;
                                sbLIZ.append(((0Gda) (r25 != null ? r25.LL : null)).LLJJIJIIJIL);
                                sbLIZ.append("width + getPlayShowLayoutWidth() + 8.dp < containerView.measuredWidth = ");
                                int i = 0PWp.LIZ;
                                08YI r26 = ((ReusedAssem) searchVideoBottomAnchorManagerAssem3).cellProxy;
                                sbLIZ.append((0PWp.LIZJ((0Gda) (r26 != null ? r26.LL : null), searchVideoBottomAnchorManagerAssem3.getContainerView()) + iNu2) + 05Bb.LIZJ(04BV.LIZIZ(8)) < searchVideoBottomAnchorManagerAssem3.getContainerView().getMeasuredWidth());
                                C753602y4.LIZIZ(sbLIZ);
                                08YI r27 = ((ReusedAssem) searchVideoBottomAnchorManagerAssem3).cellProxy;
                                if (0PWp.LIZJ((0Gda) (r27 != null ? r27.LL : null), searchVideoBottomAnchorManagerAssem3.getContainerView()) + iNu2 + 05Bb.LIZJ(04BV.LIZIZ(8)) >= searchVideoBottomAnchorManagerAssem3.getContainerView().getMeasuredWidth()) {
                                    if (viewFindViewById5.getVisibility() != 0) {
                                        0PWp.LIZIZ(searchVideoBottomAnchorManagerAssem3.getContainerView(), false, Integer.valueOf(0PWp.LIZJ));
                                        return;
                                    }
                                    int iLIZJ = 0GSZ.LIZJ(viewFindViewById5);
                                    08YI r28 = ((ReusedAssem) searchVideoBottomAnchorManagerAssem3).cellProxy;
                                    if (iLIZJ + 0PWp.LIZJ((0Gda) (r28 != null ? r28.LL : null), searchVideoBottomAnchorManagerAssem3.getContainerView()) < searchVideoBottomAnchorManagerAssem3.getContainerView().getMeasuredWidth()) {
                                        0PWp.LIZIZ(searchVideoBottomAnchorManagerAssem3.getContainerView(), false, Integer.valueOf(0PWp.LIZJ));
                                        return;
                                    } else {
                                        0PWp.LIZIZ(searchVideoBottomAnchorManagerAssem3.getContainerView(), false, Integer.valueOf(0PWp.LIZLLL));
                                        return;
                                    }
                                }
                                if (iNu2 == 0 && viewFindViewById5.getVisibility() == 0) {
                                    int iLIZJ2 = 0GSZ.LIZJ(viewFindViewById5);
                                    08YI r29 = ((ReusedAssem) searchVideoBottomAnchorManagerAssem3).cellProxy;
                                    if (iLIZJ2 + 0PWp.LIZJ((0Gda) (r29 != null ? r29.LL : null), searchVideoBottomAnchorManagerAssem3.getContainerView()) < searchVideoBottomAnchorManagerAssem3.getContainerView().getMeasuredWidth()) {
                                        0PWp.LIZIZ(searchVideoBottomAnchorManagerAssem3.getContainerView(), true, (Integer) null);
                                        return;
                                    } else {
                                        0PWp.LIZIZ(searchVideoBottomAnchorManagerAssem3.getContainerView(), false, Integer.valueOf(0PWp.LIZLLL));
                                        return;
                                    }
                                }
                                if (viewFindViewById5.getVisibility() == 0) {
                                    ViewGroup.LayoutParams layoutParams4 = viewFindViewById6.getLayoutParams();
                                    Integer numValueOf3 = Integer.valueOf(layoutParams4 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams4).getMarginStart() : 0);
                                    ViewGroup.LayoutParams layoutParams5 = viewFindViewById6.getLayoutParams();
                                    Integer numValueOf4 = Integer.valueOf((!(layoutParams5 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams5) == null) ? 0 : marginLayoutParams.topMargin);
                                    ViewGroup.LayoutParams layoutParams6 = viewFindViewById6.getLayoutParams();
                                    05Ch.LJIIIZ(viewFindViewById6, numValueOf3, numValueOf4, Integer.valueOf(layoutParams6 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams6).getMarginEnd() : 0), Integer.valueOf(13ZS.LIZ(50.0d)), false, 16);
                                }
                                0PWp.LIZIZ(searchVideoBottomAnchorManagerAssem3.getContainerView(), true, (Integer) null);
                            }
                        } catch (Exception unused) {
                            12aq r210 = 12aq.COMMON;
                            12as r3 = 12as.CARD;
                            Exception exc = new Exception();
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            LifecycleOwner parent = searchVideoBottomAnchorManagerAssem3.getParent();
                            linkedHashMap.put("parentt", String.valueOf(parent != null ? parent.getClass().getSimpleName() : null));
                            0JJw.LIZIZ(r210, r3, exc, "BottomAnchorManager", linkedHashMap, C754102y9.LJII(), "search");
                        }
                    }
                }
            });
        }
        return Unit.LIZ;
    }
}
