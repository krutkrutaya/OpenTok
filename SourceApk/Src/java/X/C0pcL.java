package X;

import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0pCL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pCL extends AbstractC107310p9i implements C0pCU {
    public final C0pA8 LIZIZ;
    public final ViewGroup LIZJ;
    public C0pCN LIZLLL;
    public 0btd LJ;
    public View LJFF;
    public 1SnF LJI;
    public Function1<? super String, Unit> LJII;
    public boolean LJIIIIZZ;
    public final C0pCM LJIIIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0pCM] */
    public C0pCL(ViewGroup viewGroup, C0pA8 c0pA8) {
        super(c0pA8);
        this.LIZIZ = c0pA8;
        this.LIZJ = viewGroup;
        this.LJIIIZ = new C0pCV() { // from class: X.0pCM
            @Override // X.C0pCV
            public final boolean LIZ(CharSequence charSequence) {
                InputMethodManager inputMethodManager;
                AbstractC107800pBf abstractC107800pBfLIZ;
                1SnF r2 = C0p9R.LIZ() ? this.LIZ.LJJIII() : this.LIZ.LJI;
                if (r2 == null && ((abstractC107800pBfLIZ = this.LIZ.LIZIZ.LIZ(02zz.LIZ(AbstractC107800pBf.class))) == null || (r2 = abstractC107800pBfLIZ.LJJI()) == null)) {
                    return false;
                }
                Editable editableLLIZLLLIL = 03Ir.LLIZLLLIL(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zeC0wG5p0siP4PAtV6LVvki8sg9Vi0/5lC4aVpPDOS5wa6u4OXFJiYitm3YkFXaz6bOS4Qy4T+4/AUww==", (String[]) null));
                if (editableLLIZLLLIL == null) {
                    r2.setText(charSequence);
                } else {
                    editableLLIZLLLIL.replace(0, editableLLIZLLLIL.length(), charSequence);
                }
                Function1<? super String, Unit> function1 = this.LIZ.LJII;
                if (function1 != null) {
                    function1.invoke(charSequence.toString());
                }
                Editable editableLLIZLLLIL2 = 03Ir.LLIZLLLIL(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zeC0wG5p0siP4PAtV6LVvki8sg9Vi0/5lC4aVpPDOS5wa6u4OXFJiYitm3YkFXaz6bOS4Qy4T+4/AUww==", (String[]) null));
                r2.setSelection(editableLLIZLLLIL2 != null ? editableLLIZLLLIL2.length() : 0);
                AbstractC107800pBf abstractC107800pBfLIZ2 = this.LIZ.LIZIZ.LIZ(02zz.LIZ(AbstractC107800pBf.class));
                if (abstractC107800pBfLIZ2 != null) {
                    abstractC107800pBfLIZ2.LJJII();
                }
                r2.clearComposingText();
                Object objB2 = 00fM.B2(r2.getContext(), "input_method");
                if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
                    return true;
                }
                inputMethodManager.restartInput(r2);
                return true;
            }
        };
    }

    @Override // X.C0pCU
    public final Integer LIZ() {
        InterfaceC339921bi9 interfaceC339921bi9 = this.LIZIZ.LJIIZILJ;
        return (interfaceC339921bi9 == null || !interfaceC339921bi9.LJIL()) ? null : 2130774622;
    }

    public final void LIZIZ() {
        this.LJIIIIZZ = false;
        if (C0p9R.LIZ()) {
            this.LJI = null;
        }
        C0pCN c0pCN = this.LIZLLL;
        if (c0pCN != null) {
            c0pCN.LIZIZ();
        }
        this.LIZLLL = null;
    }

    @Override // X.C0pCU
    public final void LIZLLL(0btd r2) {
        this.LJ = r2;
        C0pCN c0pCN = this.LIZLLL;
        if (c0pCN != null) {
            c0pCN.LIZLLL(r2);
        }
    }

    @Override // X.C0pCU
    public final void LJ(View view) {
        this.LJFF = view;
        C0pCN c0pCN = this.LIZLLL;
        if (c0pCN != null) {
            c0pCN.LJ(view);
        }
    }

    @Override // X.C0pCU
    public final void LJFF() {
        C0pCN c0pCNLJJIIJ;
        InterfaceC339921bi9 interfaceC339921bi9 = this.LIZIZ.LJIIZILJ;
        if (interfaceC339921bi9 == null || !interfaceC339921bi9.LIZ() || (c0pCNLJJIIJ = LJJIIJ(true)) == null) {
            return;
        }
        c0pCNLJJIIJ.LJFF();
    }

    public final void LJI() {
        this.LJIIIIZZ = true;
        C0pCN c0pCN = this.LIZLLL;
        if (c0pCN != null) {
            c0pCN.LJI();
        } else {
            LJJIIJ(false);
        }
    }

    @Override // X.C0pCU
    public final Integer LJII() {
        InterfaceC339921bi9 interfaceC339921bi9 = this.LIZIZ.LJIIZILJ;
        return (interfaceC339921bi9 == null || !interfaceC339921bi9.LJIL()) ? 2131830799 : 2131826452;
    }

    @Override // X.AbstractC107310p9i
    public final void LJIL() {
        if (C0p9R.LIZ()) {
            this.LJI = null;
            C0pCN c0pCN = this.LIZLLL;
            if (c0pCN != null) {
                c0pCN.LJII();
            }
        }
    }

    @Override // X.AbstractC107310p9i
    public final void LJJ() {
        C0pCN c0pCN = this.LIZLLL;
        if (c0pCN != null) {
            c0pCN.LJIIJ();
        }
    }

    @Override // X.AbstractC107310p9i
    public final void LJJI(CharSequence charSequence, boolean z) {
        C0pCN c0pCN = this.LIZLLL;
        if (c0pCN != null) {
            c0pCN.LJIIIIZZ(charSequence, z);
        }
    }

    @Override // X.AbstractC107310p9i
    public final void LJJIFFI(Function1<? super String, Unit> function1) {
        this.LJII = function1;
        C0pCN c0pCN = this.LIZLLL;
        if (c0pCN != null) {
            c0pCN.LJIIL(function1);
        }
    }

    @Override // X.AbstractC107310p9i
    public final void LJJII(1SnF r2) {
        this.LJI = r2;
        C0pCN c0pCN = this.LIZLLL;
        if (c0pCN != null) {
            c0pCN.LJIIJJI(r2);
        }
    }

    public final 1SnF LJJIII() {
        1SnF r2 = this.LJI;
        if (r2 == null || !(r2.isShown() || ((Boolean) this.LIZIZ.LJIIJJI.LJIIIZ.invoke()).booleanValue())) {
            return null;
        }
        return r2;
    }

    public final C0pCN LJJIIJ(boolean z) {
        C0pCN c0pCNLJJIJIIJIL;
        C0pCN c0pCN = this.LIZLLL;
        if (c0pCN != null) {
            return c0pCN;
        }
        InterfaceC339921bi9 interfaceC339921bi9 = this.LIZIZ.LJIIZILJ;
        if (interfaceC339921bi9 == null) {
            return null;
        }
        if ((z && !interfaceC339921bi9.LIZ()) || (c0pCNLJJIJIIJIL = interfaceC339921bi9.LJJIJIIJIL(this.LIZIZ, this.LIZJ, this.LJIIIZ)) == null) {
            return null;
        }
        this.LIZLLL = c0pCNLJJIJIIJIL;
        0btd r0 = this.LJ;
        if (r0 != null) {
            c0pCNLJJIJIIJIL.LIZLLL(r0);
        }
        View view = this.LJFF;
        if (view != null) {
            c0pCNLJJIJIIJIL.LJ(view);
        }
        1SnF r1 = this.LJI;
        if (r1 != null && (!C0p9R.LIZ() || (r1 = LJJIII()) != null)) {
            c0pCNLJJIJIIJIL.LJIIJJI(r1);
        }
        c0pCNLJJIJIIJIL.LJIIL(this.LJII);
        0btd r02 = this.LJ;
        c0pCNLJJIJIIJIL.LJIJJ(r02 != null && r02.getVisibility() == 0);
        if (this.LJIIIIZZ) {
            c0pCNLJJIJIIJIL.LJI();
        }
        return c0pCNLJJIJIIJIL;
    }
}
