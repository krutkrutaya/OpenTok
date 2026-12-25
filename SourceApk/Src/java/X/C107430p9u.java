package X;

import android.graphics.Point;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS42S1000000_17_I1;
import kotlin.jvm.internal.AwS89S0210000_22_I1;

/* renamed from: X.0p9u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C107430p9u implements InterfaceC97010onI {
    public final /* synthetic */ 034v LL;

    public C107430p9u(034v r1) {
        this.LL = r1;
    }

    @Override // X.InterfaceC97010onI
    public final void B3(boolean z) {
        C0pAC c0pACLIZ = this.LL.getAbilityContainer().LIZ(02zz.LIZ(C0pAC.class));
        if (c0pACLIZ != null) {
            c0pACLIZ.LJJIJIIJIL(z);
        }
    }

    @Override // X.InterfaceC97010onI
    public final void F1(TTSModel tTSModel, Pair<Float, Float> pair) {
        01dS r2 = this.LL.LLLLZ;
        if (r2 == null) {
            r2 = null;
        }
        r2.LIZLLL(new AwS358S0200000_17_I1(tTSModel, pair, 87), true);
        034v r3 = this.LL;
        r3.b = true;
        0OIV r22 = new 0OIV(r3);
        r3.getAbilityContainer().LJIILL = false;
        r3.LJIILIIL(new AwS89S0210000_22_I1(true, (boolean) r3, (034v) r22, (Function0<Unit>) 14), true, true);
    }

    @Override // X.InterfaceC97010onI
    public final void G2(String str) {
        01dS r2 = this.LL.LLLLZ;
        if (r2 == null) {
            r2 = null;
        }
        r2.LIZLLL(new AwS42S1000000_17_I1(str, 12), true);
        034v r0 = this.LL;
        r0.b = true;
        if (r0.getConfig().LIZIZ()) {
            C0pAC c0pACLIZ = this.LL.getAbilityContainer().LIZ(02zz.LIZ(C0pAC.class));
            if (c0pACLIZ != null) {
                c0pACLIZ.LJJIIZI(7, false);
            }
            1O11 bottomStackImeReveal = this.LL.getBottomStackImeReveal();
            if (bottomStackImeReveal != null) {
                bottomStackImeReveal.LIZ();
            }
        }
        this.LL.LLLLLLIL = C177270u3r.LIZ();
        034v r3 = this.LL;
        0OIU r22 = new 0OIU(r3);
        r3.getAbilityContainer().LJIILLIIL = false;
        r3.LJIILIIL(new AwS89S0210000_22_I1(true, (boolean) r3, (034v) r22, (Function0<Unit>) 13), true, false);
    }

    @Override // X.InterfaceC97010onI
    public final void J2(Pair<String, String> pair) {
        this.LL.getTextStickerEditNotPanelState().LIZLLL(new 0KKW(pair), true);
    }

    @Override // X.InterfaceC97010onI
    public final Point LJZL() {
        Pair centerPoint = this.LL.getCenterPoint();
        int iIntValue = centerPoint != null ? ((Number) centerPoint.getFirst()).intValue() : 1P3N.LIZJ(this.LL.LLJJIJIL);
        Pair centerPoint2 = this.LL.getCenterPoint();
        return new Point(iIntValue, centerPoint2 != null ? ((Number) centerPoint2.getSecond()).intValue() : 1P3N.LIZIZ(this.LL.LLJJIJIL));
    }

    @Override // X.InterfaceC97010onI
    public final void O3(TTSModel tTSModel, float f, float f2) {
        034v r0 = this.LL;
        01dS r2 = r0.LLLLZ;
        if (r2 == null) {
            r2 = null;
        }
        r2.LIZLLL(new 0csj(r0, f, f2, tTSModel), true);
    }

    @Override // X.InterfaceC97010onI
    public final 1Sy9 Q5() {
        return this.LL.getTextStickerEditViewTextTemplateApi();
    }

    @Override // X.InterfaceC97010onI
    public final 01dS<TextStickerModel> S() {
        01dS<TextStickerModel> r0 = this.LL.LLLLZ;
        if (r0 == null) {
            return null;
        }
        return r0;
    }

    @Override // X.InterfaceC97010onI
    public final boolean f4(int i) {
        if (this.LL.getVisibility() != 0) {
            return false;
        }
        00QU r0 = this.LL.LLLLZ;
        if (r0 == null) {
            r0 = null;
        }
        return ((TextStickerModel) r0.LIZ).getId() == i;
    }

    public final boolean onBackPressed() {
        if (this.LL.getVisibility() != 0) {
            return false;
        }
        this.LL.LJJJJI(true);
        return true;
    }

    @Override // X.InterfaceC97010onI
    public final void x4() {
        01dS r2 = this.LL.LLLLZ;
        if (r2 == null) {
            r2 = null;
        }
        r2.LIZLLL(AFwS183S0000000_9_I1.get$arr$(59), true);
    }
}
