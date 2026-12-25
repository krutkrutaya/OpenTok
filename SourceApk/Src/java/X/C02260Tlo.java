package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.SpotInfo;

/* renamed from: X.0Tlo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02260Tlo implements 0SIL {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final View LIZ;
    public final Function0<0SIb> LIZIZ;
    public final 0SIK LIZJ;
    public final int LIZLLL;
    public ViewGroup LJ;
    public ViewGroup.LayoutParams LJFF;
    public View LJI;
    public boolean LJII;
    public final ViewOnLayoutChangeListenerC02290Tlr LJIIIIZZ;

    public /* synthetic */ C02260Tlo(View view, 0s1X r3, 0SIM r4, int i, int i2) {
        this(view, (i2 & 2) != 0 ? new C02270Tlp() : r3, (i2 & 4) != 0 ? 0SIJ.LIZ() : r4, (i2 & 8) != 0 ? 48 : i);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Tlr] */
    public C02260Tlo(View view, Function0<? extends 0SIb> function0, 0SIK r4, int i) {
        this.LIZ = view;
        this.LIZIZ = function0;
        this.LIZJ = r4;
        this.LIZLLL = i;
        this.LJIIIIZZ = new View.OnLayoutChangeListener() { // from class: X.0Tlr
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view2, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
                this.LL.LIZIZ("onLayoutChange");
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0172  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02260Tlo.LIZIZ(java.lang.String):void");
    }

    public final void LJI(int i, String str) {
    }

    public final void LJIILL(LayoutState layoutState, List<SpotInfo> list, MultiGuestLayoutExtra multiGuestLayoutExtra) {
    }

    public final void LJIJ(String str) {
    }

    public final void LJIJJ(C0TrX c0TrX) {
        LIZIZ("onLayoutRenderSuccessEnd");
    }

    public final void LJIL(String str) {
        LIZIZ("onLayoutDidBegin");
    }

    public final void LJJIFFI() {
        if (this.LJII) {
            return;
        }
        this.LJII = true;
        ViewParent parent = this.LIZ.getParent();
        this.LJ = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        this.LJFF = this.LIZ.getLayoutParams();
        this.LIZJ.LJJIFFI(this);
        LIZIZ("bind");
    }

    public final void LJJIIZ(String str) {
    }

    public final void LJJIIZI(List<C0TrZ> list) {
    }

    public final void LJJIJIIJIL(String str) {
        LJJIJIL("onLayoutDidEnd");
    }

    public final void LJJIJIL(String str) {
        View view = this.LJI;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LJIIIIZZ);
        }
        this.LJI = null;
        ViewGroup viewGroup = this.LJ;
        ViewGroup.LayoutParams layoutParams = this.LJFF;
        if (viewGroup != null && layoutParams != null) {
            if (Intrinsics.LJI(this.LIZ.getParent(), viewGroup)) {
                return;
            }
            0BDo.LJJJJI(this.LIZ);
            viewGroup.addView(this.LIZ, layoutParams);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("restore success source=");
            sbLIZ.append(str);
            C0Th2.LJFF(02y4.LIZIZ(sbLIZ), "TextHeaderInRoomLayoutAttacher", 2);
            return;
        }
        if (this.LIZ.getParent() != null) {
            0BDo.LJJJJI(this.LIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("restore detach source=");
            sbLIZ2.append(str);
            C0Th2.LJFF(02y4.LIZIZ(sbLIZ2), "TextHeaderInRoomLayoutAttacher", 2);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("restore skip source=");
        sbLIZ3.append(str);
        sbLIZ3.append(" missing original parent");
        C0Th2.LJFF(02y4.LIZIZ(sbLIZ3), "TextHeaderInRoomLayoutAttacher", 2);
    }

    public final void LJJIJL(boolean z) {
        if (this.LJII) {
            this.LJII = false;
            this.LIZJ.LJJIJIL(this);
            View view = this.LJI;
            if (view != null) {
                view.removeOnLayoutChangeListener(this.LJIIIIZZ);
            }
            this.LJI = null;
            if (z) {
                LJJIJIL("unbind");
            }
            this.LJ = null;
            this.LJFF = null;
        }
    }
}
