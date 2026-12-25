package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.legal.LegalAssem;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.TPText;

/* renamed from: X.15x6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1773615x6 extends 02zD implements 038Y<UIAssem, EnumC1773915x9, C1773715x7, Unit> {
    public final /* synthetic */ LegalAssem LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1773615x6(LegalAssem legalAssem, boolean z) {
        super(3);
        this.LL = legalAssem;
        this.LLJJIJI = z;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) throws 09uT {
        03e4 r7 = (03e4) obj;
        EnumC1773915x9 enumC1773915x9 = (EnumC1773915x9) obj2;
        C1773715x7 c1773715x7 = (C1773715x7) obj3;
        boolean z = !Intrinsics.LJI(c1773715x7, this.LL.LLJL);
        LegalAssem legalAssem = this.LL;
        legalAssem.LLJL = c1773715x7;
        ValueAnimator valueAnimator = legalAssem.LLJJIJIL;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.cancel();
        }
        legalAssem.LLJJIJIL = null;
        0H7a.LJIILL((View) this.LL.LLJJJJJIL.getValue());
        switch (C1773815x8.LIZ[enumC1773915x9.ordinal()]) {
            case 1:
                03LW r0 = this.LL.LLJJIJIIJIL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                0H7a.LJIILL(this.LL.bt());
                0H7a.LJIILL(this.LL.ct());
                break;
            case 2:
            case 3:
                03LW r02 = this.LL.LLJJIJIIJIL;
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
                LiveIconView liveIconViewCt = this.LL.ct();
                00fM.ec(liveIconViewCt, 180.0f);
                00fM.LLJJ(liveIconViewCt, 0);
                this.LL.jt(c1773715x7);
                LegalAssem legalAssem2 = this.LL;
                if (legalAssem2.LLJJL) {
                    03LW r03 = legalAssem2.LLJJIJIIJIL;
                    if (r03 != null) {
                        r03.LIZ((CancellationException) null);
                    }
                    LegalAssem legalAssem3 = this.LL;
                    03MN r04 = 03M1.LIZ;
                    legalAssem3.LLJJIJIIJIL = 0H7a.LJJJJLI(r7, 03Nw.LIZ, new C1773515x5(legalAssem3, null), 2);
                    this.LL.ft().Na3();
                    this.LL.LLJJL = false;
                    break;
                }
                break;
            case 4:
                03LW r05 = this.LL.LLJJIJIIJIL;
                if (r05 != null) {
                    r05.LIZ((CancellationException) null);
                }
                LiveIconView liveIconViewCt2 = this.LL.ct();
                00fM.ec(liveIconViewCt2, 180.0f);
                00fM.LLJJ(liveIconViewCt2, 0);
                if (!z) {
                    this.LL.lt(c1773715x7.LIZIZ, 2, EnumC1773915x9.FOLD, c1773715x7);
                    break;
                } else {
                    this.LL.jt(c1773715x7);
                    break;
                }
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LiveIconView liveIconViewCt3 = this.LL.ct();
                00fM.ec(liveIconViewCt3, 0.0f);
                00fM.LLJJ(liveIconViewCt3, 0);
                00fM.LJLLILLLL(this.LLJJIJI ? 8 : 0, (View) this.LL.LLJJJJJIL.getValue());
                if (!z) {
                    LegalAssem legalAssem4 = this.LL;
                    legalAssem4.bt().setMaxLines(Integer.MAX_VALUE);
                    legalAssem4.gt(legalAssem4.bt().getLineHeight() * 2);
                    030i r2 = legalAssem4.bt();
                    TPText tPText = c1773715x7.LIZ;
                    r2.setText(tPText != null ? C1775615xQ.LIZLLL(C1775615xQ.LIZ, tPText) : null);
                    this.LL.lt(2, c1773715x7.LIZIZ, EnumC1773915x9.UNFOLD, c1773715x7);
                    break;
                } else {
                    this.LL.kt(c1773715x7);
                    break;
                }
            case 6:
                03LW r06 = this.LL.LLJJIJIIJIL;
                if (r06 != null) {
                    r06.LIZ((CancellationException) null);
                }
                this.LL.kt(c1773715x7);
                0H7a.LJIILL(this.LL.ct());
                break;
            default:
                throw new 09uT();
        }
        return Unit.LIZ;
    }
}
