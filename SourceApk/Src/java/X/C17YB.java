package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;

/* renamed from: X.17YB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C17YB extends C17YC<C17YB> {
    public CharSequence LIZLLL;
    public CharSequence LJ;
    public CharSequence LJFF;
    public CharSequence LJI;
    public String LJII;
    public CharSequence LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public float LJIILIIL;
    public C17YA LJIILJJIL;
    public DialogInterface.OnClickListener LJIILL;
    public DialogInterface.OnClickListener LJIILLIIL;
    public DialogInterface.OnDismissListener LJIIZILJ;
    public DialogInterface.OnShowListener LJIJ;
    public View.OnClickListener LJIJI;
    public View LJIJJ;
    public View LJIJJLI;
    public boolean LJIL;
    public boolean LJJ;
    public boolean LJJI;
    public final int LJJIFFI;
    public int LJJII;
    public int LJJIII;
    public boolean LJJIIJ;
    public final boolean LJJIIJZLJL;
    public int LJJIIZ;
    public boolean LJJIIZI;
    public DialogInterface.OnKeyListener LJJIJ;
    public DialogInterface.OnCancelListener LJJIJIIJI;
    public boolean LJJIJIIJIL;

    public C17YB(Context context) {
        super(context);
        this.LJJIFFI = 17;
        this.LJJIIJ = true;
        this.LJJIIJZLJL = true;
        this.LJJIIZ = -1;
        this.LJJIJIIJIL = true;
    }

    public final 037l LIZ() {
        037l r1 = new 037l(this.LIZ, this);
        r1.LLLILZLLLI = this.LJIIIZ;
        r1.LLLLLJLJLL = this.LJIIJJI;
        r1.LLLLLL = this.LJIIL;
        r1.LLLLLLIL = this.LJIILIIL;
        r1.LLLLLLJ = this.LJIILJJIL;
        r1.LLLIIIL = this.LIZLLL;
        r1.LLLILZ = this.LJII;
        r1.LLLIIL = this.LJ;
        r1.LLLIL = this.LJI;
        r1.LLLIILIL = this.LJFF;
        r1.LLLILZJ = null;
        r1.LLLJ = this.LJIILL;
        r1.LLLJIL = this.LJIILLIIL;
        r1.LLLLII = this.LJJ;
        r1.LLLL = this.LJIL;
        r1.LLLLIILL = this.LJJIFFI;
        r1.LLLLIIIILLL = this.LJJI;
        r1.LLLJL = this.LJIJI;
        r1.LLJLL = this.LJIIIIZZ;
        r1.LLLLIILLL = this.LJIIZILJ;
        r1.LLLIZZ = this.LJIIJ;
        r1.LLLLIL = this.LJIJ;
        r1.LLLLILI = this.LJJII;
        r1.LLLLJ = this.LJJIII;
        r1.LLLLJI = this.LJJIIJ;
        r1.LLLLLLL = this.LJJIJIIJIL;
        r1.LLLLL = this.LJIJJ;
        r1.LLL = this.LJIJJLI;
        r1.LLLLIIL = this.LJJIIJZLJL;
        r1.LLLLLILLIL = this.LJJIIZ;
        r1.LLLLLJIL = this.LJJIIZI;
        r1.setOnKeyListener(this.LJJIJ);
        r1.setOnCancelListener(this.LJJIJIIJI);
        return r1;
    }

    public final void LIZIZ(int i) {
        this.LJII = this.LIZ.getString(i);
    }

    public final void LIZJ(int i, DialogInterface.OnClickListener onClickListener, boolean z) {
        LIZLLL(onClickListener, this.LIZ.getString(i), z);
    }

    public final void LIZLLL(DialogInterface.OnClickListener onClickListener, CharSequence charSequence, boolean z) {
        this.LJI = charSequence;
        this.LJIILLIIL = onClickListener;
        this.LJJ = z;
    }

    public final void LJ(int i, DialogInterface.OnClickListener onClickListener, boolean z) {
        LJFF(onClickListener, this.LIZ.getString(i), z);
    }

    public final void LJFF(DialogInterface.OnClickListener onClickListener, CharSequence charSequence, boolean z) {
        this.LJFF = charSequence;
        this.LJIILL = onClickListener;
        this.LJIL = z;
    }

    public final void LJI(int i) {
        this.LIZLLL = this.LIZ.getString(i);
    }
}
