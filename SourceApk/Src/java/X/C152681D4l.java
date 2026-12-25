package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.1D4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C152681D4l extends C1D4S<LinearLayout, C1D34> {
    public final LinearLayout LJ;
    public InterfaceC152691D4m LJFF;
    public int LJI;
    public int LJII;
    public C1D34 LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final 02zH LJIIJ;
    public final 02zH LJIIJJI;
    public final 02zH LJIIL;
    public Drawable LJIILIIL;

    public C152681D4l(LinearLayout linearLayout) {
        super(linearLayout, "shopping_bag_product_info");
        this.LJ = linearLayout;
        this.LJFF = new C152251D2u();
        this.LJI = 2;
        this.LJIIIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(450));
        this.LJIIJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(448));
        this.LJIIJJI = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(494));
        this.LJIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 695));
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099767;
        this.LJIILIIL = r1.LIZ(linearLayout.getContext());
    }

    public final View LJIIJJI() {
        RadiusLayout radiusLayout;
        RadiusLayout radiusLayoutXe = 00fM.xe(2131561673, 00fM.gf(this.LJ.getContext()), this.LJ, false);
        ViewGroup.LayoutParams layoutParams = radiusLayoutXe.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = this.LJFF.getWidth();
            layoutParams.height = this.LJFF.getHeight();
            00fM.U5(radiusLayoutXe, layoutParams);
        }
        if ((radiusLayoutXe instanceof RadiusLayout) && (radiusLayout = radiusLayoutXe) != null) {
            radiusLayout.setRadius(this.LJFF.getRadius());
        }
        return radiusLayoutXe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0212 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x020b A[PHI: r11
  0x020b: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v9 java.lang.String), (r11v9 java.lang.String) binds: [B:87:0x0207, B:46:0x00e3, B:48:0x00e7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL() {
        /*
            Method dump skipped, instructions count: 777
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C152681D4l.LJIIL():void");
    }

    public final void LJIILIIL(View view, boolean z, boolean z2) {
        if (z) {
            TuxTextView tuxTextViewFindViewById = view.findViewById(2131371543);
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setTuxFont(this.LJFF.LIZ());
                if (this.LJFF.LIZJ()) {
                    tuxTextViewFindViewById.setMaxLines(3);
                    tuxTextViewFindViewById.setMinTextSize(12.0f);
                } else {
                    tuxTextViewFindViewById.setMaxLines(1);
                    tuxTextViewFindViewById.setMinTextSize(-1.0f);
                }
                00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            }
            View viewFindViewById = view.findViewById(2131371541);
            if (viewFindViewById != null) {
                Drawable drawable = this.LJIILIIL;
                drawable.setAlpha(this.LJFF.LIZLLL());
                viewFindViewById.setBackground(drawable);
                00fM.LJLLILLLL(0, viewFindViewById);
            }
            00fM.LJLLILLLL(8, view.findViewById(2131371539));
            00fM.LJLLILLLL(8, view.findViewById(2131371542));
        } else {
            00fM.LJLLILLLL(8, view.findViewById(2131371543));
            00fM.LJLLILLLL(0, view.findViewById(2131371539));
            View viewFindViewById2 = view.findViewById(2131371541);
            if (viewFindViewById2 != null) {
                Drawable drawable2 = this.LJIILIIL;
                drawable2.setAlpha(this.LJFF.LJFF());
                viewFindViewById2.setBackground(drawable2);
                00fM.LJLLILLLL(0, viewFindViewById2);
            }
            TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131371542);
            if (this.LJFF.LJI()) {
                tuxTextViewFindViewById2.setBackground((Drawable) this.LJIIL.getValue());
                00fM.LLLLLZIL(tuxTextViewFindViewById2, 0);
            } else {
                00fM.LLLLLZIL(tuxTextViewFindViewById2, 8);
            }
        }
        if (z2) {
            08X8.LJFF(this.LJFF.LJ(), view);
        } else {
            08X8.LJFF(08X8.LIZIZ(0), view);
        }
    }

    public final void LJIILJJIL(int i) {
        if (i <= 0 || i == this.LJII) {
            return;
        }
        this.LJII = i;
        int width = this.LJFF.getWidth() + this.LJFF.LIZIZ();
        int i2 = 1;
        while (width <= i) {
            width += this.LJFF.getWidth() + this.LJFF.LJ();
            i2++;
        }
        int i3 = i2 - 1;
        if (i3 < 0) {
            i3 = 0;
        }
        this.LJI = i3;
        if (this.LJ.getChildCount() != this.LJI) {
            LJIIL();
        }
    }

    public final void LJIILL(C152251D2u c152251D2u) {
        this.LJFF = c152251D2u;
        08hw r1 = new 08hw();
        r1.LIZIZ = Integer.valueOf(this.LJFF.LJII());
        this.LJIILIIL = r1.LIZ(this.LJ.getContext());
    }
}
