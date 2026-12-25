package X;

import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelTipLayoutAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Qyw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146680Qyw extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ SharePanelTipLayoutAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146680Qyw(SharePanelTipLayoutAssem sharePanelTipLayoutAssem) {
        super(2);
        this.LL = sharePanelTipLayoutAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        030l r4;
        1V6w r0;
        InterfaceC144500QvQ interfaceC144500QvQ;
        View view;
        if (((Boolean) obj2).booleanValue() && ((Boolean) this.LL.LLJJJJLIIL.LLJJIJI).booleanValue()) {
            this.LL.ct();
            033E r02 = this.LL.LLJJJIL;
            if (r02 != null) {
                C128000fM.f0(r02, 8);
            }
            030l r03 = this.LL.LLJJJJ;
            if (r03 != null) {
                r03.LIZLLL();
            }
            View view2 = this.LL.LLJJJJJIL;
            if (view2 != null) {
                C128000fM.LJLLILLLL(0, view2);
            }
            03e4 r2 = this.LL;
            if (!((Boolean) r2.LLJJL.LLJJIJI).booleanValue() && (r4 = r2.LLJJJJ) != null) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                Object parent = r4.getParent();
                r4.measure(View.MeasureSpec.makeMeasureSpec((!(parent instanceof View) || (view = (View) parent) == null) ? 0 : view.getWidth(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
                r2.LLJJLIIIJLLLLLLLZ.LLJJIJI = Integer.valueOf(r4.getMeasuredHeight() + iLIZJ);
                C145650QxH c145650QxH = (C145650QxH) r2.LLJJIJIIJIL.getValue();
                if ((c145650QxH != null && (interfaceC144500QvQ = c145650QxH.LLJJJJ) != null) || ((r0 = r2.LLJJIJIL.LIZ(r2)) != null && (interfaceC144500QvQ = r0.LLJJIJIIJIL) != null)) {
                    interfaceC144500QvQ.Td(((Number) r2.LLJJLIIIJLLLLLLLZ.LLJJIJI).intValue());
                }
                r2.LLJJL.LLJJIJI = Boolean.TRUE;
            }
        } else {
            this.LL.bt();
            View view3 = this.LL.LLJJJJJIL;
            if (view3 != null) {
                C128000fM.LJLLILLLL(8, view3);
            }
            030l r1 = this.LL.LLJJJJ;
            if (r1 != null && r1.getVisibility() != 8) {
                C128000fM.e0(r1, 8);
            }
        }
        return Unit.LIZ;
    }
}
