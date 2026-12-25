package X;

import X.C215070vgJ;
import android.graphics.Rect;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vgI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class AbstractC215060vgI<T extends C215070vgJ> extends 0LKe<T> implements InterfaceC231870wHr, InterfaceC215310vgh {
    public final 0LPd LLJJIJIL;
    public final 0LmT LLJJJ;
    public final 0LPm LLJJJIL;
    public final Set<0LPg> LLJJJJ;

    public AbstractC215060vgI(0LPd r4) {
        super(r4);
        this.LLJJIJIL = r4;
        this.LLJJJ = r4.LJIIJ;
        this.LLJJJIL = new 0LPm(2131562744);
        this.LLJJJJ = 03BU.LJLZ(new 0LPg[]{0LPg.SINGLE, 0LPg.BUSINESS, 0LPg.GROUP});
    }

    public final void LJFF() {
        032Q r2;
        032Q r22 = ((0LKe) this).LLJJIJIIJIL;
        if (!(r22 instanceof 032Q) || (r2 = r22) == null) {
            return;
        }
        r2.LIZIZ(new AwS515S0100000_25_I1((AbstractC215060vgI) this, 945));
    }

    public final 0LPl LJII() {
        return this.LLJJJIL;
    }

    public final Set<0LPg> LJIIIIZZ() {
        return this.LLJJJJ;
    }

    public final Object LJIIL(0LPh r4, 03z4 r5) {
        032Q r2;
        C215070vgJ c215070vgJ = (C215070vgJ) r4;
        032Q r22 = ((0LKe) this).LLJJIJIIJIL;
        if ((r22 instanceof 032Q) && (r2 = r22) != null) {
            LJIJ(c215070vgJ);
            LJIILL(c215070vgJ);
            r2.LJ(c215070vgJ.LIZJ, LJIJI(c215070vgJ), this, this);
        }
        return Unit.LIZ;
    }

    public abstract void LJIILL(T t);

    public final void LJIILLIIL(StickerItem stickerItem, C0w88 c0w88, Rect rect, String str, String str2) {
        0Lv5 r0 = (0Lv5) this.LLJJJ.LJII.getValue();
        if (r0 != null) {
            r0.bB1(new C231380wFu(stickerItem, c0w88, null, rect, null, null, str, str2, 52));
        }
    }

    public abstract void LJIJ(T t);

    public String LJIJI(T t) {
        return 00cu.LIZ();
    }
}
