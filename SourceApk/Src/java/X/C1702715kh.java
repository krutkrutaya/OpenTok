package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* renamed from: X.15kh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1702715kh extends FrameLayout {
    public static final C1702415ke LLJJJJJIL = new C1702415ke(0, 0, null);
    public static final C1702415ke LLJJJJLIIL = new C1702415ke(0, 0, null);
    public boolean LL;
    public final 0353 LLJJIJI;
    public final 0353 LLJJIJIIJIL;
    public final 0bzF LLJJIJIL;
    public boolean LLJJJ;
    public C1702415ke LLJJJIL;
    public final 0353 LLJJJJ;

    public C1702715kh(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131567377, 00fM.gf(context), this, true);
        this.LLJJIJI = findViewById(2131383216);
        this.LLJJIJIIJIL = findViewById(2131383213);
        this.LLJJIJIL = findViewById(2131401514);
        this.LLJJJJ = findViewById(2131383208);
    }

    public final void getRingColor() {
        if (this.LLJJJ) {
            0bzF r3 = this.LLJJIJIL;
            if (r3 != null) {
                r3.setGradientColors(new int[]{0RDg.LIZIZ(2131107521, getContext()), 0RDg.LIZIZ(2131107520, getContext())});
                return;
            }
            return;
        }
        0bzF r32 = this.LLJJIJIL;
        if (r32 != null) {
            r32.setGradientColors(new int[]{0RDg.LIZIZ(2131107613, getContext()), 0RDg.LIZIZ(2131107612, getContext())});
        }
    }

    public final C1702415ke getUserInfo() {
        return this.LLJJJIL;
    }

    public final void setDefaultSeat(boolean z) {
        this.LL = true;
        this.LLJJJ = z;
        0353 r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.setImageResource(z ? 2130976404 : 2130976403);
        }
        0353 r0 = this.LLJJIJI;
        if (r0 != null) {
            00fM.LLJILJIL(r0, 0);
        }
        0353 r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            00fM.LLJILJIL(r02, 8);
        }
        0bzF r12 = this.LLJJIJIL;
        if (r12 != null) {
            int visibility = r12.getVisibility();
            r12.setVisibility(8);
            059S.LIZIZ(visibility, 8, r12);
        }
        0353 r03 = this.LLJJJJ;
        if (r03 != null) {
            00fM.LLJILJIL(r03, 0);
        }
        0353 r13 = this.LLJJJJ;
        if (r13 != null) {
            00fM.d5(r13, 0.0f);
        }
        this.LLJJJIL = null;
    }
}
