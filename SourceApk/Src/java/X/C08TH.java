package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.ad.feed.component.IAdComponentService;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import com.ss.android.ugc.aweme.feed.assem.tns.label.TnSWarningLabelAssem;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoInfoGenreTagContainerAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;
import com.ss.android.ugc.feed.platform.cell.BaseCellPlaceHolderComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.info.SentinelSpaceTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.FcpAnnotationContainer;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.VideoBottomDescLabelContainer;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.FcpMetaTagContainer;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import com.ss.android.ugc.feed.platform.cell.interact.info.titlecontainer.InteractTitleContainer;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08TH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08TH {
    public static final String LJIIJJI;
    public static final Set<String> LJIIL;
    public static final LinkedHashSet<String> LJIILIIL;
    public static final Set<String> LJIILJJIL;
    public static final String LJIILL;
    public static final String LJIILLIIL;
    public static final String LJIIZILJ;
    public static final String LJIJ;
    public static final String LJIJI;
    public static final String LJIJJ;
    public static final String LJIJJLI;
    public static final String LJIL;
    public static final String LJJ;
    public static final String LJJI;
    public static final List<String> LJJIFFI;
    public final int LIZ;
    public final int LIZIZ;
    public final Map<String, Integer> LIZJ;
    public final LinkedHashMap<String, C626008pk> LIZLLL;
    public final Map<String, ReusedUIAssem<? extends InterfaceC121403dv>> LJ;
    public final Map<String, ReusedUIAssem<? extends InterfaceC121403dv>> LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public AbstractC592708kN LJIIIZ;
    public boolean LJIIJ;

    static {
        InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> interfaceC0277039iLLIIL;
        InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> interfaceC0277039iLLFII;
        C0278039j c0278039jLJJI;
        C0278039j c0278039jLJIIIIZZ;
        C0278039j c0278039jLJJIIJZLJL;
        String canonicalName = VideoBottomDescLabelContainer.class.getCanonicalName();
        LJIIJJI = canonicalName;
        Set<String> setLJLZ = !C08FT.LIZ() ? C03BU.LJLZ(new String[]{VideoMusicTitleAssem.class.getCanonicalName(), TnSWarningLabelAssem.class.getCanonicalName(), "native_ad_bottom_label_view"}) : C03BU.LJLZ(new String[]{TnSWarningLabelAssem.class.getCanonicalName(), "native_ad_bottom_label_view"});
        LJIIL = setLJLZ;
        LinkedHashSet<String> linkedHashSet = new LinkedHashSet<>(setLJLZ);
        linkedHashSet.remove("native_ad_bottom_label_view");
        linkedHashSet.add(canonicalName);
        LJIILIIL = linkedHashSet;
        String[] strArr = new String[13];
        strArr[0] = InteractBottomBannerComponent.class.getCanonicalName();
        strArr[1] = "download_progress_view";
        strArr[2] = "plugin_download_progress_view";
        strArr[3] = "ad4ad_label";
        strArr[4] = "ad_product_tile_view_stub";
        strArr[5] = FeedBottomButtonContainer.class.getCanonicalName();
        strArr[6] = FcpMetaTagContainer.class.getCanonicalName();
        strArr[7] = VideoTagContainer.class.getCanonicalName();
        strArr[8] = "intro_ll_padding";
        strArr[9] = "ad4ad_button";
        IAdComponentService iAdComponentService = (IAdComponentService) ServiceManager.get().getService(IAdComponentService.class);
        String canonicalName2 = null;
        strArr[10] = (iAdComponentService == null || (c0278039jLJJIIJZLJL = iAdComponentService.LJJIIJZLJL()) == null) ? null : C113603cf.LIZ(c0278039jLJJIIJZLJL).getCanonicalName();
        strArr[11] = "ad_bottom_area_layout";
        InterfaceC0277039i<? extends ReusedUIAssem<? extends InterfaceC121403dv>> interfaceC0277039iLJJIFFI = 04Vo.LIZIZ.LJJJLL().LJJIFFI();
        strArr[12] = interfaceC0277039iLJJIFFI != null ? C113603cf.LIZ(interfaceC0277039iLJJIFFI).getCanonicalName() : null;
        Set<String> setLJIIIIZZ = C237203wb.LJIIIIZZ(strArr);
        if (C08FT.LIZ()) {
            setLJIIIIZZ.add(SentinelSpaceTrigger.class.getCanonicalName());
        }
        IAdComponentService iAdComponentService2 = (IAdComponentService) PluggableExtentionKt.pluggableSpi$default(IAdComponentService.class, false, false, false, 14, (Object) null);
        if (iAdComponentService2 != null && (c0278039jLJIIIIZZ = iAdComponentService2.LJIIIIZZ()) != null) {
            setLJIIIIZZ.add(C113603cf.LIZ(c0278039jLJIIIIZZ).getCanonicalName());
        }
        IAdComponentService iAdComponentService3 = (IAdComponentService) PluggableExtentionKt.pluggableSpi$default(IAdComponentService.class, false, false, false, 14, (Object) null);
        if (iAdComponentService3 != null && (c0278039jLJJI = iAdComponentService3.LJJI()) != null) {
            setLJIIIIZZ.add(C113603cf.LIZ(c0278039jLJJI).getCanonicalName());
        }
        LJIILJJIL = setLJIIIIZZ;
        String canonicalName3 = FeedBottomButtonContainer.class.getCanonicalName();
        LJIILL = canonicalName3;
        ITranslationService iTranslationService = (ITranslationService) ServiceManager.get().getService(ITranslationService.class);
        LJIILLIIL = (iTranslationService == null || (interfaceC0277039iLLFII = iTranslationService.LLFII()) == null) ? null : C113603cf.LIZ(interfaceC0277039iLLFII).getCanonicalName();
        ITranslationService iTranslationService2 = (ITranslationService) PluggableExtentionKt.pluggableSpi$default(ITranslationService.class, false, false, false, 14, (Object) null);
        if (iTranslationService2 != null && (interfaceC0277039iLLIIL = iTranslationService2.LLIIL()) != null) {
            canonicalName2 = C113603cf.LIZ(interfaceC0277039iLLIIL).getCanonicalName();
        }
        LJIIZILJ = canonicalName2;
        LJIJ = VideoTagContainer.class.getCanonicalName();
        LJIJI = InteractTitleContainer.class.getCanonicalName();
        LJIJJ = VideoAuthorInfoRelationAssem.class.getCanonicalName();
        LJIJJLI = FcpMetaTagContainer.class.getCanonicalName();
        LJIL = VideoInfoGenreTagContainerAssem.class.getCanonicalName();
        LJJ = FcpAnnotationContainer.class.getCanonicalName();
        LJJI = VideoMusicCoverAssem.class.getCanonicalName();
        LJJIFFI = AnonymousClass0304.LJIIJJI(VideoDescAssem.class.getCanonicalName(), canonicalName3);
    }

    public C08TH(boolean z, boolean z2, boolean z3) {
        C02zH<Integer> c02zH = ConstraintSizeVM.LL;
        this.LIZ = C08GN.LIZ();
        this.LIZIZ = C08GN.LIZIZ();
        this.LIZJ = new LinkedHashMap();
        this.LIZLLL = new LinkedHashMap<>();
        this.LJ = new LinkedHashMap();
        this.LJFF = new LinkedHashMap();
        this.LJI = true;
        this.LJII = true;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = z3;
    }

    public static void LIZ(C08TH c08th, ViewGroup viewGroup, View view, int i, boolean z, boolean z2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        c08th.getClass();
        if (viewGroup.getId() == 2131377385) {
            C626808ps.LIZ(LIZJ(((Integer) view.getTag(2131368529)).intValue(), viewGroup), true, view, viewGroup);
        } else {
            if (viewGroup.getId() == 2131368532) {
                C626808ps.LIZ(i, false, view, viewGroup);
                if (((Boolean) 0DS2.LIZ.getValue()).booleanValue()) {
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                        return;
                    }
                    int iIntValue = ConstraintSizeVM.LL.getValue().intValue();
                    int marginStart = marginLayoutParams2.getMarginStart();
                    int i2 = marginLayoutParams2.topMargin;
                    int i3 = marginLayoutParams2.bottomMargin;
                    marginLayoutParams2.setMarginStart(marginStart);
                    marginLayoutParams2.topMargin = i2;
                    marginLayoutParams2.setMarginEnd(iIntValue);
                    marginLayoutParams2.bottomMargin = i3;
                    return;
                }
                return;
            }
            if (view.getId() == 2131368532) {
                C626808ps.LIZ(i, false, view, viewGroup);
                if (((Boolean) 0DS2.LIZ.getValue()).booleanValue()) {
                    ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                    if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                        int i4 = -ConstraintSizeVM.LL.getValue().intValue();
                        int marginStart2 = marginLayoutParams.getMarginStart();
                        int i5 = marginLayoutParams.topMargin;
                        int i6 = marginLayoutParams.bottomMargin;
                        marginLayoutParams.setMarginStart(marginStart2);
                        marginLayoutParams.topMargin = i5;
                        marginLayoutParams.setMarginEnd(i4);
                        marginLayoutParams.bottomMargin = i6;
                    }
                }
            } else {
                C626808ps.LIZ(i, false, view, viewGroup);
            }
        }
        if (!c08th.LJIIIIZZ || c08th.LJIIIZ == null) {
            ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
            if (marginLayoutParams4 != null) {
                boolean z3 = (viewGroup instanceof LinearLayout) && ((LinearLayout) viewGroup).getOrientation() == 0;
                int i7 = z ? c08th.LIZIZ : c08th.LIZ;
                if (view.getId() == 2131368519 && C640508s5.LIZ) {
                    i7 -= ConstraintSizeVM.LLJJJJ;
                }
                if (z3) {
                    int marginStart3 = marginLayoutParams4.getMarginStart();
                    int i8 = marginLayoutParams4.topMargin;
                    int i9 = marginLayoutParams4.bottomMargin;
                    marginLayoutParams4.setMarginStart(marginStart3);
                    marginLayoutParams4.topMargin = i8;
                    marginLayoutParams4.setMarginEnd(i7);
                    marginLayoutParams4.bottomMargin = i9;
                } else if (c08th.LJII && !z2) {
                    int marginStart4 = marginLayoutParams4.getMarginStart();
                    int i10 = marginLayoutParams4.topMargin;
                    int marginEnd = marginLayoutParams4.getMarginEnd();
                    marginLayoutParams4.setMarginStart(marginStart4);
                    marginLayoutParams4.topMargin = i10;
                    marginLayoutParams4.setMarginEnd(marginEnd);
                    marginLayoutParams4.bottomMargin = i7;
                }
            }
            if (viewGroup.getId() == 2131368519) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((Boolean) C639008rq.LIZ.getValue()).booleanValue() ? 0 : 4)));
                ViewGroup.LayoutParams layoutParams4 = view.getLayoutParams();
                if (!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams4) == null) {
                    return;
                }
                int i11 = ConstraintSizeVM.LLJJJJ;
                int marginStart5 = marginLayoutParams3.getMarginStart();
                int i12 = marginLayoutParams3.topMargin;
                marginLayoutParams3.setMarginStart(marginStart5);
                marginLayoutParams3.topMargin = i12;
                marginLayoutParams3.setMarginEnd(iLIZJ);
                marginLayoutParams3.bottomMargin = i11;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZJ(int r8, android.view.ViewGroup r9) {
        /*
            int r5 = r9.getChildCount()
            r4 = 0
        L5:
            if (r4 >= r5) goto L88
            android.view.View r2 = r9.getChildAt(r4)
            X.02zH r0 = X.C626408po.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r7 = 1
            if (r0 == r7) goto L1b
            r7 = 0
        L1b:
            r1 = 0
            r6 = 2131368529(0x7f0a1a51, float:1.835701E38)
            if (r7 == 0) goto L73
            if (r2 == 0) goto L71
            java.lang.Object r2 = r2.getTag(r6)
        L27:
            boolean r0 = r2 instanceof java.lang.Integer
            if (r0 == 0) goto L86
            java.lang.Integer r2 = (java.lang.Integer) r2
            if (r2 == 0) goto L86
            int r3 = r2.intValue()
        L33:
            int r4 = r4 + 1
            if (r4 >= r5) goto L6f
            android.view.View r2 = r9.getChildAt(r4)
        L3b:
            if (r7 == 0) goto L58
            if (r2 == 0) goto L43
            java.lang.Object r1 = r2.getTag(r6)
        L43:
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto L6d
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto L6d
            int r0 = r1.intValue()
        L4f:
            if (r3 < 0) goto L5
            if (r0 < 0) goto L5
            if (r8 < r3) goto L5
            if (r8 > r0) goto L5
            return r4
        L58:
            if (r2 == 0) goto L6d
            java.lang.Object r0 = r2.getTag(r6)
            boolean r0 = r0 instanceof java.lang.Integer
            if (r0 == 0) goto L6d
            java.lang.Object r0 = r2.getTag(r6)
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r0 = r0.intValue()
            goto L4f
        L6d:
            r0 = r4
            goto L4f
        L6f:
            r2 = r1
            goto L3b
        L71:
            r2 = r1
            goto L27
        L73:
            java.lang.Object r0 = r2.getTag(r6)
            boolean r0 = r0 instanceof java.lang.Integer
            if (r0 == 0) goto L86
            java.lang.Object r0 = r2.getTag(r6)
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r3 = r0.intValue()
            goto L33
        L86:
            r3 = 0
            goto L33
        L88:
            r0 = -1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08TH.LIZJ(int, android.view.ViewGroup):int");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View LIZIZ(int i, ViewGroup viewGroup, ReusedUIAssem<? extends InterfaceC121403dv> reusedUIAssem, RootCellCommonAbility rootCellCommonAbility) {
        065Q c628008q4;
        InterfaceC608208ms interfaceC608208ms;
        View viewTq;
        boolean z = reusedUIAssem instanceof BaseCellPlaceHolderComponent;
        Object canonicalName = z ? ((BaseCellPlaceHolderComponent) reusedUIAssem).LLJJIJIL : reusedUIAssem.getClass().getCanonicalName();
        int childCount = (viewGroup.getId() == 2131377385 && C08AJ.LIZ() && C625708ph.LIZ.contains(canonicalName)) ? viewGroup.indexOfChild(viewGroup.findViewById(2131377386)) : viewGroup.getChildCount();
        int i2 = i + childCount;
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(reusedUIAssem.getClass());
            BaseCellPlaceHolderComponent baseCellPlaceHolderComponent = (BaseCellPlaceHolderComponent) reusedUIAssem;
            sbLIZ.append(baseCellPlaceHolderComponent.LLJJIJIL);
            this.LIZLLL.put(02y4.LIZIZ(sbLIZ), new Object() { // from class: X.08pk
            });
            if (rootCellCommonAbility == null || (viewTq = rootCellCommonAbility.Tq(baseCellPlaceHolderComponent.LLJJIJIL, false)) == null) {
                View view = new View(viewGroup.getContext());
                AbstractC592708kN abstractC592708kN = this.LJIIIZ;
                if (this.LJIIIIZZ && abstractC592708kN != null) {
                    0FXj r1 = abstractC592708kN.LIZ(baseCellPlaceHolderComponent.LLJJIJIL);
                    05Ch.LJIIIZ(view, Integer.valueOf(r1.LIZJ), Integer.valueOf(r1.LIZ), Integer.valueOf(r1.LIZLLL), Integer.valueOf(r1.LIZIZ), false, 16);
                }
                return view;
            }
            viewTq.setTag(2131368529, Integer.valueOf(i2));
            viewTq.setTag(2131368520, canonicalName);
            AbstractC592708kN abstractC592708kN2 = this.LJIIIZ;
            if (this.LJIIIIZZ && abstractC592708kN2 != null) {
                0FXj r12 = abstractC592708kN2.LIZ(baseCellPlaceHolderComponent.LLJJIJIL);
                05Ch.LJIIIZ(viewTq, Integer.valueOf(r12.LIZJ), Integer.valueOf(r12.LIZ), Integer.valueOf(r12.LIZLLL), Integer.valueOf(r12.LIZIZ), false, 16);
                LIZ(this, viewGroup, viewTq, -1, false, false);
                return viewTq;
            }
            if (LJIILJJIL.contains(baseCellPlaceHolderComponent.LLJJIJIL)) {
                LIZ(this, viewGroup, viewTq, -1, false, true);
                return viewTq;
            }
            LIZ(this, viewGroup, viewTq, -1, (this.LJIIJ ? LJIILIIL : LJIIL).contains(baseCellPlaceHolderComponent.LLJJIJIL), false);
            return viewTq;
        }
        this.LIZLLL.put(reusedUIAssem.getClass().toString(), new Object() { // from class: X.08pk
        });
        String canonicalName2 = reusedUIAssem.getClass().getCanonicalName();
        if (canonicalName2 == null) {
            canonicalName2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Context context = viewGroup.getContext();
        String str = LJIILL;
        boolean zLJI = Intrinsics.LJI(str, canonicalName2);
        String str2 = LJIIJJI;
        int i3 = -1;
        if (zLJI) {
            c628008q4 = new C628008q4(context, null);
            ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
            05CD.LIZJ(c628008q4);
            c628008q4.setLayoutParams(marginLayoutParams);
            c628008q4.setOrientation(1);
            c628008q4.setClipChildren(false);
            c628008q4.setClipToPadding(false);
        } else if (Intrinsics.LJI(LJIJ, canonicalName2)) {
            c628008q4 = new C628008q4(context, null);
            ViewGroup.MarginLayoutParams marginLayoutParams2 = new ViewGroup.MarginLayoutParams(-1, -2);
            05CD.LIZJ(c628008q4);
            c628008q4.setLayoutParams(marginLayoutParams2);
            c628008q4.setOrientation(0);
            c628008q4.setClipChildren(false);
            c628008q4.setClipToPadding(false);
        } else if (Intrinsics.LJI(LJIJJLI, canonicalName2)) {
            c628008q4 = new C628008q4(context, null);
            ViewGroup.MarginLayoutParams marginLayoutParams3 = new ViewGroup.MarginLayoutParams(-1, -2);
            05CD.LIZJ(c628008q4);
            c628008q4.setLayoutParams(marginLayoutParams3);
            c628008q4.setOrientation(1);
            c628008q4.setClipChildren(false);
            c628008q4.setClipToPadding(false);
        } else if (Intrinsics.LJI(LJIJI, canonicalName2) || (Intrinsics.LJI(LJIJJ, canonicalName2) && C607408mk.LIZ())) {
            c628008q4 = new C628008q4(context, null);
            ViewGroup.MarginLayoutParams marginLayoutParams4 = new ViewGroup.MarginLayoutParams(-2, -2);
            05CD.LIZJ(c628008q4);
            c628008q4.setLayoutParams(marginLayoutParams4);
            c628008q4.setOrientation(0);
            c628008q4.setClipChildren(false);
            c628008q4.setClipToPadding(false);
        } else if (Intrinsics.LJI(str2, canonicalName2)) {
            c628008q4 = new C633908r1(context);
            ViewGroup.LayoutParams marginLayoutParams5 = new ViewGroup.MarginLayoutParams(-1, -2);
            05CD.LIZJ(c628008q4);
            c628008q4.setLayoutParams(marginLayoutParams5);
            c628008q4.setFlexWrap(1);
            c628008q4.requestDisallowInterceptTouchEvent(true);
        } else {
            c628008q4 = Intrinsics.LJI(LJJI, canonicalName2) ? new C664808w0(context) : new 05uE(context, (AttributeSet) null);
        }
        if (!this.LJI && !LJJIFFI.contains(canonicalName2)) {
            i3 = -2;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams6 = new ViewGroup.MarginLayoutParams(i3, -2);
        AbstractC592708kN abstractC592708kN3 = this.LJIIIZ;
        if (this.LJIIIIZZ && abstractC592708kN3 != null) {
            0FXj r0 = abstractC592708kN3.LIZ(canonicalName2);
            marginLayoutParams6.setMargins(r0.LIZJ, r0.LIZ, r0.LIZLLL, r0.LIZIZ);
        }
        00fM.V5(marginLayoutParams6, c628008q4);
        c628008q4.setId(reusedUIAssem instanceof BaseContainer ? Intrinsics.LJI(reusedUIAssem.getClass().getCanonicalName(), str) ? 2131368530 : Intrinsics.LJI(reusedUIAssem.getClass().getCanonicalName(), str2) ? 2131368519 : Intrinsics.LJI(reusedUIAssem.getClass().getCanonicalName(), LJIJI) ? 2131368532 : Intrinsics.LJI(reusedUIAssem.getClass().getCanonicalName(), LJIJJLI) ? 2131368526 : Intrinsics.LJI(reusedUIAssem.getClass().getCanonicalName(), LJIL) ? 2131368555 : Intrinsics.LJI(reusedUIAssem.getClass().getCanonicalName(), LJIJ) ? 2131368559 : 2131368531 : Intrinsics.LJI(reusedUIAssem.getClass().getCanonicalName(), LJIILLIIL) ? 2131368528 : Intrinsics.LJI(reusedUIAssem.getClass().getCanonicalName(), LJIIZILJ) ? 2131368518 : Intrinsics.LJI(reusedUIAssem.getClass().getCanonicalName(), LJJ) ? 2131368480 : 2131368529);
        int id = c628008q4.getId();
        if (C482708Il.LIZIZ() && (id == 2131368559 || id == 2131368530)) {
            0FXg r3 = new 0FXg(reusedUIAssem);
            C08J8 c08j8 = id == 2131368559 ? C08J8.P_TAG_FCP : C08J8.P_BOTTOM_BUTTON_FCP;
            if ((c628008q4 instanceof InterfaceC608208ms) && (interfaceC608208ms = (InterfaceC608208ms) c628008q4) != null) {
                interfaceC608208ms.setOnPerfListener(new 0ANX(c628008q4, c08j8, r3));
            }
        }
        00fM.LJLLJ(8, c628008q4);
        c628008q4.setTag(2131368529, Integer.valueOf(i2));
        c628008q4.setTag(2131368520, canonicalName);
        if (reusedUIAssem instanceof BaseCellTriggerComponent) {
            this.LIZJ.put(reusedUIAssem.getClass().toString(), Integer.valueOf(i2));
        } else {
            LIZ(this, viewGroup, c628008q4, -1, (this.LJIIJ ? LJIILIIL : LJIIL).contains(reusedUIAssem.getClass().getCanonicalName()), LJIILJJIL.contains(reusedUIAssem.getClass().getCanonicalName()));
            Object tag = c628008q4.getTag(2131368520);
            if ((tag instanceof String) && tag != null) {
                this.LJ.put(tag, reusedUIAssem);
                return c628008q4;
            }
        }
        return c628008q4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(ReusedUIAssem<? extends InterfaceC121403dv> reusedUIAssem, View view) {
        ViewGroup viewGroup = (ViewGroup) view;
        String string = reusedUIAssem.getClass().toString();
        if (this.LIZJ.containsKey(string)) {
            View containerView = reusedUIAssem.getContainerView();
            Object tag = containerView.getTag(2131368520);
            if ((tag instanceof String) && tag != null) {
                this.LJ.put(tag, reusedUIAssem);
            }
            Object tag2 = containerView.getTag(2131368529);
            int iIntValue = (tag2 == null || !(tag2 instanceof Integer)) ? -1 : ((Number) tag2).intValue();
            if (iIntValue == 0) {
                LIZ(this, viewGroup, containerView, iIntValue, (this.LJIIJ ? LJIILIIL : LJIIL).contains(string), LJIILJJIL.contains(reusedUIAssem.getClass().getCanonicalName()));
            } else {
                LIZ(this, viewGroup, containerView, LIZJ(iIntValue, viewGroup), (this.LJIIJ ? LJIILIIL : LJIIL).contains(string), LJIILJJIL.contains(reusedUIAssem.getClass().getCanonicalName()));
            }
            this.LIZJ.remove(string);
        }
    }
}
