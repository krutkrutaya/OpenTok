package X;

import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1D6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C153221D6n extends C1D4S<ViewGroup, C1D7D> {
    public final TuxTextView LJ;
    public final TuxTextView LJFF;
    public final TuxTextView LJI;
    public final SmartImageView LJII;
    public String LJIIIIZZ;
    public boolean LJIIIZ;
    public String LJIIJ;
    public 13aw LJIIJJI;

    public C153221D6n(ViewGroup viewGroup) {
        super(viewGroup, "AuctionLabelCountdownController");
        this.LJ = viewGroup.findViewById(2131372770);
        this.LJFF = viewGroup.findViewById(2131397204);
        this.LJI = viewGroup.findViewById(2131397202);
        this.LJII = viewGroup.findViewById(2131364834);
        this.LJIIIIZZ = "";
        this.LJIIJ = "";
    }

    public final void LJIIJJI() {
        TuxTextView tuxTextView = this.LJFF;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, 1.0f);
        }
        TuxTextView tuxTextView2 = this.LJI;
        if (tuxTextView2 != null) {
            00fM.y5(tuxTextView2, 1.0f);
        }
    }

    public final void LJIIL(String str) {
        T t = this.LIZ;
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        if (str != null && str.length() > 0) {
            02zH r0 = 0B1e.LIZ;
            Integer numLJ = 0B1e.LJ(this.LIZLLL, str);
            if (numLJ != null) {
                r1.LIZ = Integer.valueOf(numLJ.intValue());
            }
        }
        t.setBackground(r1.LIZ(this.LIZLLL));
    }

    public final void LJIILIIL(C1D7D c1d7d) {
        this.LJIIJJI = new 13aw(this.LJ);
        String str = c1d7d.LIZ;
        if (str == null) {
            str = "";
        }
        this.LJIIJ = str;
        TuxTextView tuxTextView = this.LJFF;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
        C1D35.LIZ.LJ(0DTh.LIVE_SURPRISE_AUCTION_CARD_ICON, this.LJII, c1d7d.LIZIZ);
    }

    public final void LJIILJJIL(long j, boolean z) {
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2;
        if (!z) {
            if (this.LJIIIZ) {
                TuxTextView tuxTextView3 = this.LJFF;
                if (tuxTextView3 != null && (tuxTextView = this.LJI) != null) {
                    C1D3V.LIZ(tuxTextView3, tuxTextView, new AwS523S0100000_33_I1(this, 967), new AwS523S0100000_33_I1(this, 968)).start();
                }
                this.LJIIIZ = false;
                return;
            }
            LJIIJJI();
            TuxTextView tuxTextView4 = this.LJFF;
            if (tuxTextView4 != null) {
                tuxTextView4.setText(this.LJIIJ);
                return;
            }
            return;
        }
        String strLIZ = 0tg0.LIZ(j);
        this.LJIIIIZZ = strLIZ;
        if (this.LJIIIZ) {
            TuxTextView tuxTextView5 = this.LJFF;
            if (tuxTextView5 != null) {
                tuxTextView5.setText(strLIZ);
                return;
            }
            return;
        }
        TuxTextView tuxTextView6 = this.LJFF;
        if (tuxTextView6 != null && (tuxTextView2 = this.LJI) != null) {
            C1D3V.LIZ(tuxTextView6, tuxTextView2, new AwS523S0100000_33_I1(this, 969), new AwS523S0100000_33_I1(this, 970)).start();
        }
        this.LJIIIZ = true;
    }
}
