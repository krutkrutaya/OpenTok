package X;

import android.content.Context;
import android.os.Looper;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.03A2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03A2 extends FrameLayout {
    public final BPEAHandler LL;
    public final ImageView LLJJIJI;
    public final C237291Kzh LLJJIJIIJIL;
    public 15Ua LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public Function0<Unit> LLJJJJ;
    public Boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final 0YkR LLJJLIIIJLLLLLLLZ;
    public final 0O65 LLJL;

    public C03A2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new BPEAHandler(Looper.getMainLooper());
        FrameLayout.inflate(context, 2131570161, this);
        this.LLJJIJI = (ImageView) findViewById(2131375668);
        this.LLJJIJIIJIL = (C237291Kzh) findViewById(2131375669);
        this.LLJJLIIIJLLLLLLLZ = new 0YkR(this);
        this.LLJL = new 0O65(this);
    }

    public final void LIZ(15Ua r5, int i, AwS520S0100000_30_I1 awS520S0100000_30_I1, 15UY r8) {
        this.LLJJIJIL = r5;
        this.LLJJJ = i * r5.LIZJ;
        this.LLJJJJ = awS520S0100000_30_I1;
        this.LLJJJIL = r5.LIZ;
        00fM.I8(this, new 15Ub(r8));
        0OGe.LJFF(this.LLJJIJI, "tiktok_live_revenue_game_highlight_1", "game_highlight.png", ImageView.ScaleType.CENTER_INSIDE);
        LIZLLL();
    }

    public final void LIZIZ() {
        if (!this.LLJJJJLIIL || this.LLJJIJIL == null || !isAttachedToWindow() || this.LLJJIJIIJIL.LL || this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        00fM.LJJZZI(1000L, this.LL, this.LLJL);
    }

    public final void LIZJ() {
        this.LL.removeCallbacks(this.LLJJLIIIJLLLLLLLZ);
        this.LLJJJJLIIL = false;
        this.LL.removeCallbacks(this.LLJL);
        this.LLJJL = false;
        C237291Kzh c237291Kzh = this.LLJJIJIIJIL;
        c237291Kzh.LL = false;
        c237291Kzh.LJ();
        0O64 r2 = c237291Kzh.LLJJJ;
        r2.LIZLLL = false;
        r2.LIZIZ = 0.0f;
        r2.LIZJ = 0.0f;
        r2.LJ = 0L;
        r2.LJFF = 0L;
        c237291Kzh.LIZ();
        this.LLJJIJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        00fM.I8(this, (15Ub) null);
    }

    public final void LIZLLL() {
        Function0<Unit> function0;
        this.LL.removeCallbacks(this.LLJJLIIIJLLLLLLLZ);
        15Ua r10 = this.LLJJIJIL;
        if (r10 == null) {
            return;
        }
        long jLIZJ = this.LLJJJIL - 0H3R.LIZJ();
        boolean z = r10.LIZLLL && jLIZJ > 0;
        int iLJII = (int) C03K8.LJII(this.LLJJJ, 0L, 2147483647L);
        String quantityString = z ? getResources().getQuantityString(2131756052, iLJII, Long.valueOf(this.LLJJJ), r10.LIZIZ, c0.LJJJJZI('0', 2, String.valueOf(((jLIZJ + 1000) - 1) / 1000))) : getResources().getQuantityString(2131756051, iLJII, Long.valueOf(this.LLJJJ), r10.LIZIZ);
        if (!Intrinsics.LJI(this.LLJJIJIIJIL.getText().toString(), quantityString)) {
            this.LLJJIJIIJIL.setText(quantityString);
        }
        Boolean bool = this.LLJJJJJIL;
        boolean z2 = (bool == null || Intrinsics.LJI(bool, Boolean.valueOf(z))) ? false : true;
        this.LLJJJJJIL = Boolean.valueOf(z);
        if (z2 && (function0 = this.LLJJJJ) != null) {
            function0.invoke();
        }
        if (z) {
            long j = jLIZJ % 1000;
            00fM.LJJZZI(j != 0 ? j : 1000L, this.LL, this.LLJJLIIIJLLLLLLLZ);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        LIZIZ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LIZJ();
    }

    public final void setPalette(15Pg r2) {
        15XJ.LIZJ(this, r2, 2130974277);
    }
}
