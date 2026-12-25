package X;

import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.hox.Hox;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ICoinService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.service.protection.ITooltipApplicabilityService;
import com.ss.android.ugc.aweme.service.protection.TooltipApplicabilityService;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

@0Cvs("homepage_hot_search_tips")
/* renamed from: X.1ENk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C183091ENk extends 08Vd {
    public final 02LM LL;
    public final View LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final 039F<View, String, String, String, String, Unit> LLJJJ;
    public C06FY LLJJJIL;
    public final int LLJJJJ;

    public C183091ENk(02LM r2, View view, String str, 039F r5) {
        AFwS163S0000000_33_I1 aFwS163S0000000_33_I1 = AFwS163S0000000_33_I1.get$arr$(622);
        this.LL = r2;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = aFwS163S0000000_33_I1;
        this.LLJJJ = r5;
        this.LLJJJJ = 7006;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1EO3] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.15K5, X.1EO3] */
    public final boolean canShow() {
        C353107Dt c353107Dt = C353007Ds.LIZ;
        boolean zLJ = true;
        if (C353007Ds.LIZ.LJFF.length() == 0) {
            return false;
        }
        final View view = this.LLJJIJI;
        final 02LM r3 = this.LL;
        final ?? r1 = new 15K5(view) { // from class: X.1EO3
            public final View LIZ;

            {
                this.LIZ = view;
            }

            public final int getScene() {
                return C1EO9.FEED.getValue();
            }

            public final int getType() {
                return C1EO5.SEARCH_HOT_BUBBLE.getValue();
            }
        };
        if (!new AbstractC183121ENn(r1, r3) { // from class: X.1ENm
            {
                WeakReference weakReference = new WeakReference(r3);
            }

            @Override // X.InterfaceC183151ENq
            public final void LIZ() {
            }

            @Override // X.InterfaceC183151ENq
            public final boolean LIZIZ() {
                return true;
            }

            @Override // X.InterfaceC183151ENq
            public final void LLIIIILZ(Function0<Unit> function0) {
            }
        }.shouldShow()) {
            if (0AAw.LIZIZ().searchBubbleProtectionMode == 1) {
                C353107Dt c353107Dt2 = C353007Ds.LIZ;
                final View view2 = this.LLJJIJI;
                final 02LM r12 = this.LL;
                final ?? r32 = new 15K5(view2) { // from class: X.1EO3
                    public final View LIZ;

                    {
                        this.LIZ = view2;
                    }

                    public final int getScene() {
                        return C1EO9.FEED.getValue();
                    }

                    public final int getType() {
                        return C1EO5.SEARCH_HOT_BUBBLE.getValue();
                    }
                };
                new AbstractC183121ENn(r32, r12) { // from class: X.1ENm
                    {
                        WeakReference weakReference = new WeakReference(r12);
                    }

                    @Override // X.InterfaceC183151ENq
                    public final void LIZ() {
                    }

                    @Override // X.InterfaceC183151ENq
                    public final boolean LIZIZ() {
                        return true;
                    }

                    @Override // X.InterfaceC183151ENq
                    public final void LLIIIILZ(Function0<Unit> function0) {
                    }
                };
                try {
                    ServiceManager.get();
                    Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITooltipApplicabilityService.class, false, false);
                    if (serviceFromMap == null && (serviceFromMap = TooltipApplicabilityService.LIZ) == null) {
                        synchronized (TooltipApplicabilityService.class) {
                            TooltipApplicabilityService tooltipApplicabilityService = TooltipApplicabilityService.LIZ;
                            serviceFromMap = tooltipApplicabilityService;
                            if (tooltipApplicabilityService == null) {
                                TooltipApplicabilityService tooltipApplicabilityService2 = new TooltipApplicabilityService();
                                TooltipApplicabilityService.LIZ = tooltipApplicabilityService2;
                                serviceFromMap = tooltipApplicabilityService2;
                            }
                        }
                    }
                    zLJ = true ^ ((ITooltipApplicabilityService) serviceFromMap).LJ((15K5) r32);
                } catch (Exception unused) {
                }
                if (zLJ) {
                    C183191ENu.LIZ("protection_mode");
                    return false;
                }
                C183191ENu.LIZ("protection_mode_others");
                return false;
            }
        }
        if (C05zW.LIZIZ.LJIILIIL(false)) {
            C183191ENu.LIZ("inapp_push");
            return false;
        }
        C353107Dt c353107Dt3 = C353007Ds.LIZ;
        if (!C353007Ds.LIZ(this.LL)) {
            C183191ENu.LIZ("guide_intercept");
            return false;
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        TuxTextView tuxTextView = new TuxTextView(this.LL, (AttributeSet) null, 6, 0);
        tuxTextView.setTextColorRes(2131099767);
        tuxTextView.setTuxFont(62);
        tuxTextView.setMaxLines(1);
        tuxTextView.setText(C353007Ds.LIZ.LJFF);
        00fM.U6(tuxTextView, layoutParams);
        if (C353007Ds.LIZ.LJFF.length() > 0) {
            String str = C353007Ds.LIZ.LJFF;
            if (tuxTextView.getPaint().measureText(str) + (05Bb.LIZJ(04BV.LIZIZ(12)) * 2) + 05Bb.LIZJ(04BV.LIZIZ(16)) + 05Bb.LIZJ(04BV.LIZIZ(4)) <= 05Bb.LIZJ(04BV.LIZIZ(264))) {
                if (!C353007Ds.LIZLLL) {
                    C183191ENu.LIZ("main_page_invisible");
                    return false;
                }
                if (((ICoinService) ServiceManager.get().getService(ICoinService.class)).LJIJ()) {
                    return false;
                }
                return Hox.LLJLIL.LIZ(this.LL).Za3("HOME") || !((Boolean) C183141ENp.LIZ.getValue()).booleanValue();
            }
            C353007Ds.LIZ = new C353107Dt(null, null, null, null, null, null, false, null, null, null, 0L, 0L, null, null, 262143);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SearchHotTipsPopupTask text length is not available, text is ");
            sbLIZ.append(str);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
        C183191ENu.LIZ("length_unavailable");
        return false;
    }

    public final C247406oi getPopupContext() {
        02LM r2 = this.LL;
        return new C247406oi(r2, r2, null);
    }

    public final int getPriority() {
        return this.LLJJJJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void showPopup(X.C247406oi r19, final X.0CTG r20) {
        /*
            Method dump skipped, instructions count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C183091ENk.showPopup(X.06oi, X.0CTG):void");
    }
}
