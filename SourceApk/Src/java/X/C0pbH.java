package X;

import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import com.bytedance.als.ui.state.LiveState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.text.w;

/* renamed from: X.0pBH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pBH extends AbstractC107660pAr implements C0pCU {
    public final C0pA8 LIZIZ;
    public final C0pBJ LIZJ;
    public 0btd LIZLLL;
    public 1SnF LJ;
    public 01VA LJFF;
    public boolean LJI;
    public final C0pBK LJII;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0pBK] */
    public C0pBH(C0pA8 c0pA8) {
        super(c0pA8);
        this.LIZIZ = c0pA8;
        this.LIZJ = c0pA8.LJIJ;
        this.LJII = new TextWatcher() { // from class: X.0pBK
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                this.LL.LJJIIJ();
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        };
        LiveState.LJIIJ(c0pA8.LJIIIZ.LIZ(new 02zt() { // from class: X.0pAk
            public final Object get(Object obj) {
                return ((C0pAH) obj).LIZJ;
            }
        }), c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 241));
        LiveState.LJIIJ(c0pA8.LJIIIZ.LIZ(new 02zt() { // from class: X.0pAl
            public final Object get(Object obj) {
                return ((C0pAH) obj).LJ;
            }
        }), c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 242));
        if (c0pA8.LJIIIIZZ.LIZIZ()) {
            LiveState.LJIIJ(c0pA8.LJ.LIZ(0PrC.LL), c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 243));
        }
    }

    @Override // X.C0pCU
    public final Integer LIZ() {
        return 2130774622;
    }

    public final void LIZIZ() {
        C0pBJ c0pBJ = this.LIZJ;
        if (c0pBJ != null) {
            c0pBJ.LIZJ(null);
        }
        01VA r1 = this.LJFF;
        if (r1 != null) {
            r1.removeTextChangedListener(this.LJII);
        }
        this.LJFF = null;
        this.LJ = null;
    }

    @Override // X.C0pCU
    public final void LIZLLL(0btd r1) {
        this.LIZLLL = r1;
        LJJIIJ();
    }

    @Override // X.C0pCU
    public final void LJ(View view) {
    }

    @Override // X.C0pCU
    public final void LJFF() {
        C0pBJ c0pBJ;
        if (this.LIZIZ.LJIIIIZZ.LIZIZ()) {
            if (this.LJI) {
                return;
            }
            this.LJI = true;
            try {
                LJJIFFI();
                return;
            } finally {
                this.LJI = false;
            }
        }
        int iOrdinal = LJJI().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                LJJII();
                return;
            } else {
                if (iOrdinal != 2) {
                    throw new 09uT();
                }
                return;
            }
        }
        AbstractC107650pAq abstractC107650pAqLJIJJLI = LJIJJLI(02zz.LIZ(AbstractC107650pAq.class));
        if (abstractC107650pAqLJIJJLI == null || (c0pBJ = this.LIZJ) == null) {
            return;
        }
        c0pBJ.LJ(abstractC107650pAqLJIJJLI);
    }

    public final void LJI() {
        C0pBJ c0pBJ;
        C0pBJ c0pBJ2 = this.LIZJ;
        if (c0pBJ2 != null) {
            c0pBJ2.LIZJ(new AwS543S0100000_22_I1(this, 244));
        }
        LJJ();
        LJJIIJ();
        AbstractC107960pBv abstractC107960pBvLJIJJLI = LJIJJLI(02zz.LIZ(AbstractC107960pBv.class));
        if ((abstractC107960pBvLJIJJLI == null || abstractC107960pBvLJIJJLI.LJIL()) && (c0pBJ = this.LIZJ) != null) {
            c0pBJ.LJFF();
        }
    }

    @Override // X.C0pCU
    public final Integer LJII() {
        return 2131830860;
    }

    @Override // X.AbstractC107660pAr
    public final void LJIL(1SnF r1) {
        this.LJ = r1;
        LJJ();
        LJJIIJ();
    }

    public final void LJJ() {
        034A r2 = this.LJ;
        if (r2 == null) {
            AbstractC107800pBf abstractC107800pBfLJIJJLI = LJIJJLI(02zz.LIZ(AbstractC107800pBf.class));
            r2 = abstractC107800pBfLJIJJLI != null ? abstractC107800pBfLJIJJLI.LJJI() : null;
        }
        034A r1 = this.LJFF;
        if (r1 == r2) {
            return;
        }
        if (r1 != null) {
            r1.removeTextChangedListener(this.LJII);
        }
        this.LJFF = r2;
        if (r2 != null) {
            r2.addTextChangedListener(this.LJII);
        }
    }

    public final C0pBI LJJI() {
        int iLJII;
        034A r2;
        Editable editableLLIZLLLIL;
        String string;
        AbstractC107800pBf abstractC107800pBfLJIJJLI;
        C0pBJ c0pBJ = this.LIZJ;
        if (c0pBJ != null && c0pBJ.LIZ()) {
            return C0pBI.LLJJIJIIJIL;
        }
        C0pBJ c0pBJ2 = this.LIZJ;
        if (c0pBJ2 != null && c0pBJ2.LIZLLL()) {
            return C0pBI.LL;
        }
        C0pBJ c0pBJ3 = this.LIZJ;
        if (c0pBJ3 != null && (iLJII = c0pBJ3.LJII()) > 0) {
            if ((this.LIZIZ.LJIIIIZZ.LIZIZ() && C102180ovd.LJIILJJIL((TextStickerModel) ((00QU) this.LIZIZ.LJ).LIZ)) || (((r2 = this.LJ) == null && ((abstractC107800pBfLJIJJLI = LJIJJLI(02zz.LIZ(AbstractC107800pBf.class))) == null || (r2 = abstractC107800pBfLJIJJLI.LJJI()) == null)) || (editableLLIZLLLIL = 03Ir.LLIZLLLIL(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zeC0wG5p09rtsjAc5iBU10/7nJy+ZxrhOeGbsU+VVcB08X8JQmqKE/s2Q=", (String[]) null))) == null || (string = editableLLIZLLLIL.toString()) == null)) {
                string = C102180ovd.LJ((TextStickerModel) ((00QU) this.LIZIZ.LJ).LIZ);
            }
            if (w.LJJII(string, "\n", "", false).length() < iLJII) {
                return C0pBI.LLJJIJI;
            }
        }
        return C0pBI.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJIFFI() throws 09uT {
        int iOrdinal = LJJI().ordinal();
        boolean z = true;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                LJJII();
                return;
            } else {
                if (iOrdinal != 2) {
                    throw new 09uT();
                }
                return;
            }
        }
        AbstractC107650pAq abstractC107650pAqLJIJJLI = LJIJJLI(02zz.LIZ(AbstractC107650pAq.class));
        if (abstractC107650pAqLJIJJLI == null) {
            return;
        }
        C0pBJ c0pBJ = this.LIZJ;
        if (c0pBJ == null || !c0pBJ.LJIIIIZZ()) {
            z = false;
            C0pAC c0pACLJIJJLI = LJIJJLI(02zz.LIZ(C0pAC.class));
            if (c0pACLJIJJLI != null) {
                c0pACLJIJJLI.LJJ(8);
                c0pACLJIJJLI.LJJIII();
            }
        }
        C0pBJ c0pBJ2 = this.LIZJ;
        if (c0pBJ2 != null) {
            c0pBJ2.LJIIIZ(abstractC107650pAqLJIJJLI, z);
        }
        LJJIII();
    }

    public final void LJJII() {
        View viewLJJII;
        int iLJII;
        C0pAC c0pACLJIJJLI;
        if (!this.LIZIZ.LJIIIIZZ.LIZIZ() || (c0pACLJIJJLI = LJIJJLI(02zz.LIZ(C0pAC.class))) == null || (viewLJJII = c0pACLJIJJLI.LJJII()) == null) {
            viewLJJII = this.LIZLLL;
            if (viewLJJII == null) {
                return;
            }
        }
        C0pBJ c0pBJ = this.LIZJ;
        if (c0pBJ == null || (iLJII = c0pBJ.LJII()) <= 0) {
            return;
        }
        12UJ r3 = new 12UJ(viewLJJII);
        r3.LJIIIZ(viewLJJII.getContext().getString(2131830856, Integer.valueOf(iLJII)));
        r3.LJIIJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIII() {
        /*
            r3 = this;
            java.lang.Class<X.0pAC> r0 = X.C0pAC.class
            X.039j r0 = X.02zz.LIZ(r0)
            X.0OVZ r2 = r3.LJIJJLI(r0)
            X.0pAC r2 = (X.C0pAC) r2
            if (r2 == 0) goto L1e
            X.0pBJ r0 = r3.LIZJ
            if (r0 == 0) goto L1f
            boolean r0 = r0.LJIIIIZZ()
            r1 = 1
            if (r0 != r1) goto L1f
        L19:
            r0 = 8
            r2.LJJIIZI(r0, r1)
        L1e:
            return
        L1f:
            r1 = 0
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0pBH.LJJIII():void");
    }

    public final void LJJIIJ() {
        C0pBI c0pBILJJI = LJJI();
        boolean z = true;
        boolean z2 = c0pBILJJI == C0pBI.LL;
        if (this.LIZIZ.LJIIIIZZ.LIZIZ()) {
            C0pAC c0pACLJIJJLI = LJIJJLI(02zz.LIZ(C0pAC.class));
            if (c0pACLJIJJLI != null) {
                c0pACLJIJJLI.LJJIJIIJI(c0pBILJJI == C0pBI.LLJJIJI);
            }
            LJJIII();
        }
        0btd r1 = this.LIZLLL;
        if (r1 != null) {
            if (!z2 && c0pBILJJI != C0pBI.LLJJIJI) {
                z = false;
            }
            r1.setEnabled(z);
            float f = (c0pBILJJI == C0pBI.LLJJIJI || c0pBILJJI == C0pBI.LLJJIJIIJIL) ? 0.34f : 1.0f;
            05CD.LIZJ(r1);
            r1.setAlpha(f);
        }
    }
}
