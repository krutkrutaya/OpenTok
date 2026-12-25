package X;

import Y.ARunnableS79S0100000_30_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGoalOptEnableSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Z2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15Z2 extends FrameLayout implements C15ZS {
    public final View LL;
    public final 030i LLJJIJI;
    public final 0385 LLJJIJIIJIL;
    public final C15Z6 LLJJIJIL;
    public String LLJJJ;
    public boolean LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public ImageModel LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;
    public Integer LLJLIL;

    public C15Z2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJIL = true;
        FrameLayout.inflate(context, 2131568224, this);
        View viewFindViewById = findViewById(2131374611);
        this.LL = viewFindViewById;
        030i r4 = findViewById(2131399749);
        if (r4 != null) {
            r4.setTypeface(0SBG.LIZJ(r4.getTextSize(), 500, context));
        } else {
            r4 = null;
        }
        this.LLJJIJI = r4;
        030i r2 = findViewById(2131400209);
        r2.setTypeface(0SBG.LIZJ(r2.getTextSize(), 500, context));
        this.LLJJIJIL = new C15Z6(viewFindViewById, r4, r2, new C15ZF(this));
        this.LLJJIJIIJIL = findViewById(2131378683);
        Integer numLIZ = 1X9h.LIZ(2131107816, context);
        viewFindViewById.setBackgroundColor(numLIZ != null ? numLIZ.intValue() : -13816531);
    }

    public final void LIZ() {
        C15Z6 c15z6 = this.LLJJIJIL;
        C15Z9 c15z9 = c15z6.LJI;
        C15Z9 c15z92 = C15Z9.LL;
        if (c15z9 != c15z92) {
            ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = c15z6.LJIIIIZZ;
            if (aRunnableS79S0100000_30_I1 != null) {
                HandlerHook.viewRemoveCallbacks(c15z6.LIZ, aRunnableS79S0100000_30_I1);
            }
            c15z6.LJIIIIZZ = null;
            c15z6.LJI = c15z92;
            ValueAnimator valueAnimator = c15z6.LJII;
            if (valueAnimator != null) {
                c15z6.LJII = null;
                valueAnimator.removeAllUpdateListeners();
                valueAnimator.removeAllListeners();
                valueAnimator.cancel();
            }
            c15z6.LIZJ();
            Function0<Unit> function0 = c15z6.LJIIIZ;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.030i, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r3v2, types: [long] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    public final void LIZIZ() {
        long j = this.LLJJJJ + this.LLJJJJJIL;
        int iIntValue = -592138;
        if (LiveGoalOptEnableSetting.INSTANCE.isEnabled()) {
            if (this.LLJL == null) {
                int iLIZ = 1X9h.LIZ(2131107826, getContext());
                if (iLIZ == null) {
                    iLIZ = -592138;
                }
                this.LLJL = iLIZ;
                int iLIZ2 = 1X9h.LIZ(2131107829, getContext());
                if (iLIZ2 == null) {
                    iLIZ2 = -1711276033;
                }
                this.LLJLIL = iLIZ2;
            }
            Integer num = this.LLJL;
            if (num != null) {
                iIntValue = num.intValue();
            }
        } else {
            Integer numLIZ = 1X9h.LIZ(2131107826, getContext());
            if (numLIZ != null) {
                iIntValue = numLIZ.intValue();
            }
        }
        ?? r3 = this.LLJJJJ;
        if (r3 >= j) {
            030i r1 = this.LLJJIJI;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131857136));
            }
            030i r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.setTextColor(iIntValue);
                return;
            }
            return;
        }
        if (!this.LLJJJIL) {
            030i r12 = this.LLJJIJI;
            if (r12 != null) {
                r12.setText(050n.LJIJI(2131845069));
            }
            030i r02 = this.LLJJIJI;
            if (r02 != null) {
                r02.setTextColor(iIntValue);
                return;
            }
            return;
        }
        Integer numLIZ2 = this.LLJLIL;
        int iIntValue2 = (numLIZ2 == null && (numLIZ2 = 1X9h.LIZ(2131107829, getContext())) == null) ? -1711276033 : numLIZ2.intValue();
        030i r03 = this.LLJJIJI;
        if (r03 != null) {
            r03.setTextColor(iIntValue2);
        }
        try {
            if (050n.LJJ()) {
                SpannableString spannableString = new SpannableString(00fM.l4(Locale.US, "%d/%d", Arrays.copyOf(new Object[]{Long.valueOf(j), Long.valueOf(this.LLJJJJ)}, 2)));
                spannableString.setSpan(new ForegroundColorSpan(iIntValue), String.valueOf(j).length() + 1, spannableString.toString().length(), 33);
                r3 = spannableString;
            } else {
                SpannableString spannableString2 = new SpannableString(00fM.l4(Locale.US, "%d/%d", Arrays.copyOf(new Object[]{Long.valueOf(this.LLJJJJ), Long.valueOf(j)}, 2)));
                spannableString2.setSpan(new ForegroundColorSpan(iIntValue), 0, String.valueOf(this.LLJJJJ).length(), 33);
                r3 = spannableString2;
            }
        } catch (Throwable unused) {
        }
        ?? r04 = this.LLJJIJI;
        if (r04 != 0) {
            r04.setText(r3);
        }
    }

    public final void LIZJ(long j, long j2, boolean z, Long l, String str, Boolean bool, Long l2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateProgress: progressTemp ");
        sbLIZ.append(j);
        sbLIZ.append(", leftNumTemp ");
        sbLIZ.append(j2);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJJJJIL);
        06Q7.LIZIZ("GiftGalleryBubble", 02y4.LIZIZ(sbLIZ));
        this.LLJJJ = str;
        this.LLJJJIL = z;
        this.LLJJJJJIL = j2;
        this.LLJJJJ = j;
        C15Z9 c15z9 = this.LLJJIJIL.LJI;
        C15Z9 c15z92 = C15Z9.LL;
        if (c15z9 == c15z92 || c15z9 == C15Z9.LLJJIJI || c15z9 == C15Z9.LLJJJ) {
            LIZIZ();
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            C15ZU.LIZIZ("show", "gift_gallery", this.LLJJJJ, getTargetNum(), l != null ? l.longValue() : -1L, str, l2, this.LLJJJJLIIL, Boolean.valueOf(this.LLJJL), (!this.LLJJL || this.LLJJIJIL.LJI == c15z92) ? "normal" : "team_up_boost");
        }
    }

    public final long getTargetNum() {
        return this.LLJJJIL ? this.LLJJJJ + this.LLJJJJJIL : this.LLJJJJ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        C15Z6 c15z6 = this.LLJJIJIL;
        C15Z9 c15z9 = c15z6.LJI;
        C15Z9 c15z92 = C15Z9.LL;
        if (c15z9 != c15z92) {
            ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = c15z6.LJIIIIZZ;
            if (aRunnableS79S0100000_30_I1 != null) {
                HandlerHook.viewRemoveCallbacks(c15z6.LIZ, aRunnableS79S0100000_30_I1);
            }
            c15z6.LJIIIIZZ = null;
            c15z6.LJI = c15z92;
            ValueAnimator valueAnimator = c15z6.LJII;
            if (valueAnimator != null) {
                c15z6.LJII = null;
                valueAnimator.removeAllUpdateListeners();
                valueAnimator.removeAllListeners();
                valueAnimator.cancel();
            }
            c15z6.LIZJ();
            Function0<Unit> function0 = c15z6.LJIIIZ;
            if (function0 != null) {
                function0.invoke();
            }
        }
        super.onDetachedFromWindow();
    }

    public final void setBeaconBackground(int i) {
        this.LL.setBackgroundColor(i);
    }

    public final void setOnTeamUpCycleEndedListener(Function0<Unit> function0) {
        this.LLJJIJIL.LJIIIZ = function0;
    }

    public final void setTeamUpGift(boolean z) {
        this.LLJJL = z;
    }
}
