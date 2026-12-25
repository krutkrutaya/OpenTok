package X;

import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelMemoryLeakFixSetting;
import com.bytedance.android.livesdk.livesetting.performance.LivePlayActivityLeaksOptSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.text.w;

/* renamed from: X.15YP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C15YP extends FrameLayout {
    public final 030i LL;
    public C15YN LLJJIJI;
    public int LLJJIJIIJIL;
    public final BPEAHandler LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public long LLJJJJJIL;
    public final ARunnableS79S0100000_30_I1 LLJJJJLIIL;

    public C15YP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(40));
        this.LLJJIJIL = new BPEAHandler(Looper.getMainLooper());
        this.LLJJJ = 60;
        this.LLJJJIL = 3600;
        this.LLJJJJ = 86400;
        00fM.xe(2131569820, 00fM.gf(context), this, true);
        030i r2 = findViewById(2131396664);
        this.LL = r2;
        if (r2 != null) {
            r2.setTypeface(0SBG.LIZJ(r2.getTextSize(), 500, context));
        }
        this.LLJJJJLIIL = new ARunnableS79S0100000_30_I1(this, 84);
    }

    public final void LIZ(long j) {
        setTimeTextAndWidth(j - (C21500Mqc.LIZ() / 1000));
        this.LLJJJJJIL = j;
        this.LLJJIJIL.removeCallbacks(this.LLJJJJLIIL);
        00fM.LJJZZI(1000L, this.LLJJIJIL, this.LLJJJJLIIL);
    }

    public final C15YN getListener() {
        return this.LLJJIJI;
    }

    public final int getOneDay$livegift_impl_release() {
        return this.LLJJJJ;
    }

    public final 030i getTimer() {
        return this.LL;
    }

    public final int getWidthInOneDay() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled()) {
            this.LLJJIJIL.removeCallbacks(this.LLJJJJLIIL);
            this.LLJJIJI = null;
        } else if (LivePlayActivityLeaksOptSetting.enableGiftCountDownViewLeakOpt()) {
            this.LLJJIJIL.removeCallbacks(this.LLJJJJLIIL);
        }
    }

    public final void setListener(C15YN c15yn) {
        this.LLJJIJI = c15yn;
    }

    public void setTimeTextAndWidth(long j) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        if (j <= 0) {
            C15YN c15yn = this.LLJJIJI;
            if (c15yn != null) {
                c15yn.V4();
            }
            030i r1 = this.LL;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131844923));
            }
            030i r0 = this.LL;
            if (r0 != null && (layoutParams2 = r0.getLayoutParams()) != null) {
                layoutParams2.width = -2;
                0H7a.LJLIIIL(3, this);
                030i r02 = this.LL;
                if (r02 != null) {
                    00fM.z6(r02, layoutParams2);
                }
            }
            030i r12 = this.LL;
            if (r12 != null) {
                r12.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(56)));
                return;
            }
            return;
        }
        long j2 = this.LLJJJJ;
        if (j > j2) {
            030i r4 = this.LL;
            if (r4 != null) {
                int i = (int) (j / j2);
                r4.setText(w.LJJII(050n.LJIIJJI(2131755654, i), "{num}", String.valueOf(i), false));
            }
            030i r03 = this.LL;
            if (r03 != null && (layoutParams = r03.getLayoutParams()) != null) {
                layoutParams.width = -2;
                0H7a.LJLIIIL(3, this);
            }
            030i r13 = this.LL;
            if (r13 != null) {
                r13.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(56)));
                return;
            }
            return;
        }
        030i r42 = this.LL;
        if (r42 != null) {
            StringBuilder sb = new StringBuilder();
            long j3 = j / this.LLJJJIL;
            String strValueOf = String.valueOf(j3);
            if (strValueOf.length() <= 1) {
                sb.append("0");
            }
            sb.append(strValueOf);
            sb.append(":");
            long j4 = (j - (this.LLJJJIL * j3)) / this.LLJJJ;
            String strValueOf2 = String.valueOf(j4);
            if (strValueOf2.length() <= 1) {
                sb.append("0");
            }
            sb.append(strValueOf2);
            sb.append(":");
            String strValueOf3 = String.valueOf((j - (j3 * this.LLJJJIL)) - (j4 * this.LLJJJ));
            if (strValueOf3.length() <= 1) {
                sb.append("0");
            }
            sb.append(strValueOf3);
            r42.setText(sb.toString());
        }
        030i r14 = this.LL;
        if (r14 != null) {
            r14.setWidth(this.LLJJIJIIJIL);
        }
    }

    public final void setWidthInOneDay(int i) {
        this.LLJJIJIIJIL = i;
    }
}
