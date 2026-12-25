package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.lynx.tasm.LynxView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GXJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GXJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0GUN LL;
    public final /* synthetic */ 03GF LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;
    public final /* synthetic */ C11580GWn LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GXJ(C0GUN c0gun, 03GF r3, ViewGroup viewGroup, C11580GWn c11580GWn) {
        super(0);
        this.LL = c0gun;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = viewGroup;
        this.LLJJIJIL = c11580GWn;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        C0GUN c0gun;
        C0GV7 c0gv7;
        C0GUN c0gun2 = this.LL;
        if ((c0gun2 != null && c0gun2.LJIJ && C25780GvR.LIZ()) || !C25780GvR.LIZ()) {
            ViewParent parent = this.LLJJIJI.getParent();
            if (parent instanceof ViewGroup) {
                00fM.LJJJI((ViewGroup) parent);
            }
            ViewGroup viewGroup = this.LLJJIJIIJIL;
            if (viewGroup != null) {
                00fM.LJJJI(viewGroup);
            }
        }
        if (C25780GvR.LIZIZ() && (c0gun = this.LL) != null && (c0gv7 = c0gun.LJJ) != null) {
            c0gv7.LJIILJJIL();
        }
        C0GUN c0gun3 = this.LL;
        if (c0gun3 != null) {
            c0gun3.LJIJ = true;
            c0gun3.LJIIZILJ = true;
        }
        if (((Boolean) 0RBU.LIZ.getValue()).booleanValue()) {
            if (0RBV.LIZ(this.LLJJIJIIJIL, this.LLJJIJI)) {
            }
            return Unit.LIZ;
        }
        ViewGroup viewGroup2 = this.LLJJIJIIJIL;
        if (viewGroup2 != null) {
            viewGroup2.addView((View) this.LLJJIJI, new ViewGroup.LayoutParams(-1, -1));
        }
        LynxView lynxView = this.LLJJIJI;
        if (lynxView instanceof LynxView) {
            this.LLJJIJIL.LJLLLLLL(lynxView, true, false);
        }
        return Unit.LIZ;
    }
}
