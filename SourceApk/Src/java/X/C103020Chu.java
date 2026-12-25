package X;

import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0Chu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103020Chu implements InterfaceC101590Cfb {
    public static final C103020Chu LIZ = new C103020Chu();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C103060Chy());
    public static final 02zH LIZJ = 02zF.LIZJ(new C103080Ci0());
    public static final int LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(32));
    public static final int LJ = 05Bb.LIZJ(04BV.LIZIZ(36));
    public static final int LJFF = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LJI = 05Bb.LIZJ(04BV.LIZIZ(14));
    public static final int LJII = 05Bb.LIZJ(04BV.LIZIZ(10));

    public static int LJFF(boolean z) {
        return 1AF5.LIZ() ? z ? 2130772707 : 2130772708 : z ? 2130773516 : 2130773517;
    }

    public static void LJI(TuxIconView tuxIconView) {
        ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        int i = LJ;
        layoutParams.width = i;
        layoutParams.height = i;
        C128000fM.U5(tuxIconView, layoutParams);
        0E4T.LJIILJJIL(LJFF, tuxIconView);
        0E4T.LJIIIZ(LJI, tuxIconView);
        0E4T.LJIIJ(LJII, tuxIconView);
    }

    @Override // X.InterfaceC101590Cfb
    public final int LIZ(boolean z) {
        return ((Number) C1FD1.LIZ.getValue()).intValue() == 0 ? z ? 2130973698 : 2130973699 : z ? 2130973701 : 2130973700;
    }

    @Override // X.InterfaceC101590Cfb
    public final int LIZIZ(boolean z) {
        return LJFF(z);
    }

    @Override // X.InterfaceC101590Cfb
    public final 05Dm LIZJ(Integer num, Integer num2, boolean z) {
        05Dm r1 = new 05Dm();
        r1.LIZ = LJFF(z);
        if (num != null) {
            r1.LIZIZ = num.intValue();
        }
        if (num2 != null) {
            r1.LIZJ = num2.intValue();
        }
        return r1;
    }

    @Override // X.InterfaceC101590Cfb
    public final Integer LIZLLL() {
        return (Integer) LIZIZ.getValue();
    }

    @Override // X.InterfaceC101590Cfb
    public final int LJ() {
        return ((Number) LIZJ.getValue()).intValue();
    }
}
