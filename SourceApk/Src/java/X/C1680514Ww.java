package X;

import Y.ACListenerS108S0100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.text.Editable;
import android.view.View;
import android.view.ViewStub;

/* renamed from: X.14Ww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1680514Ww extends C1680314Wu {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public C032C LLJJJJJIL;
    public C18509150k LLJJJJLIIL;
    public 10Pu LLJJL;

    public C1680514Ww(02nn r1, ViewStub viewStub, C14X6 c14x6) {
        super(r1, viewStub, c14x6);
    }

    @Override // X.C1680314Wu
    public final View LIZJ() {
        this.LLJJIJIIJIL = new C1642814Ij(EnumC1642914Ik.PASSWORD);
        if (this.LL.getLayoutResource() <= 0) {
            this.LL.setLayoutResource(2131559021);
        }
        View viewLJLJLLL = 00fM.LJLJLLL(this.LL);
        this.LLJJJJJIL = (C032C) viewLJLJLLL.findViewById(2131384762);
        this.LLJJJJLIIL = (C18509150k) viewLJLJLLL.findViewById(2131384764);
        this.LLJJL = viewLJLJLLL.findViewById(2131384765);
        C18509150k c18509150k = this.LLJJJJLIIL;
        if (c18509150k == null) {
            c18509150k = null;
        }
        c18509150k.setTextWatcher(new C1629814Dj() { // from class: X.14Wv
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                C1680514Ww c1680514Ww = this.LL;
                if (c1680514Ww.LJII()) {
                    C1642814Ij c1642814Ij = c1680514Ww.LLJJIJIIJIL;
                    if (c1642814Ij == null) {
                        c1642814Ij = null;
                    }
                    c1642814Ij.LIZJ();
                }
                C032C c032c = this.LL.LLJJJJJIL;
                if (c032c == null) {
                    c032c = null;
                }
                String string = editable != null ? editable.toString() : null;
                c032c.setEnabled(true ^ (string == null || string.length() == 0));
            }
        });
        C032C c032c = this.LLJJJJJIL;
        if (c032c == null) {
            c032c = null;
        }
        c032c.setEnabled(false);
        C032C c032c2 = this.LLJJJJJIL;
        if (c032c2 == null) {
            c032c2 = null;
        }
        00fM.D9(c032c2, new ACListenerS108S0100000_29_I1(this, 391));
        if (this.LLJJJ == null) {
            LJIIIIZZ(null, "JSON is empty");
        } else {
            06uZ.LIZ(new ARunnableS78S0100000_29_I1(this, 150));
        }
        LJFF();
        return viewLJLJLLL;
    }

    public final void LJIIIIZZ(Integer num, String str) {
        LJ(false);
        String strLIZIZ = LIZIZ(num, str);
        10Pu r0 = this.LLJJL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZIZ(strLIZIZ);
        C032C c032c = this.LLJJJJJIL;
        (c032c != null ? c032c : null).LIZ(true);
        C14X6 c14x6 = this.LLJJIJI;
        if (c14x6 != null) {
            c14x6.LLFZ();
        }
    }
}
