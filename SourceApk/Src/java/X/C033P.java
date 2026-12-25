package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.functions.Function1;

/* renamed from: X.033P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C033P extends LinearLayout {
    public final 120i LL;
    public final TuxIconView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final 0S2n LLJJJ;

    /* JADX WARN: Type inference failed for: r1v3, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public C033P(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJ = new 0S2n(this, 0S2p.RATING_BAR, (Function1) null);
        setOrientation(0);
        setGravity(16);
        00fM.xe(2131563893, 00fM.gf(context), this, true);
        this.LL = findViewById(2131381597);
        this.LLJJIJI = findViewById(2131381598);
        ?? r1 = (TuxTextView) findViewById(2131381600);
        this.LLJJIJIIJIL = r1;
        r1.setTextDirection(3);
        this.LLJJIJIL = (TuxTextView) findViewById(2131381596);
        LIZ(0aw8.LL);
    }

    public static String LIZIZ(float f) {
        return 00fM.l4(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
    }

    public final void LIZ(0aw8 r6) {
        120i r2 = this.LL;
        int i = (r6 == 0aw8.LLJJIJI || r6 == 0aw8.LLJJIJIIJIL) ? 0 : 8;
        int visibility = r2.getVisibility();
        r2.setVisibility(i);
        059S.LIZIZ(visibility, i, r2);
        TuxIconView tuxIconView = this.LLJJIJI;
        0aw8 r3 = 0aw8.LLJJIJIL;
        00fM.LLLLLLL(tuxIconView, (r6 == r3 || r6 == 0aw8.LLJJJ || r6 == 0aw8.LLJJJIL || r6 == 0aw8.LLJJJJ) ? 0 : 8);
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        0aw8 r22 = 0aw8.LLJJIJIIJIL;
        00fM.LLLLLZIL(tuxTextView, (r6 == r22 || r6 == r3 || r6 == 0aw8.LLJJJ || r6 == 0aw8.LLJJJIL) ? 0 : 8);
        00fM.LLLLLZIL(this.LLJJIJIL, (r6 == r22 || r6 == r3 || r6 == 0aw8.LLJJJ || r6 == 0aw8.LLJJJJ) ? 0 : 8);
        if (r6 == 0aw8.LLJJJJ) {
            Integer numLIZJ = 04Ct.LIZJ(2131100666, getContext());
            if (numLIZJ != null) {
                this.LLJJIJIL.setTextColor(numLIZJ.intValue());
            }
            this.LLJJIJI.setTintColorRes(2131100604);
            return;
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100665, getContext());
        if (numLIZJ2 != null) {
            this.LLJJIJIL.setTextColor(numLIZJ2.intValue());
        }
        this.LLJJIJI.setTintColorRes(2131100140);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZJ(0YET r12, 119M r13) throws 09uT {
        0aw8 r0;
        setTrackParams(r13);
        boolean z = r12 instanceof 0YEU;
        if (z) {
            r0 = 0aw8.LLJJIJI;
        } else if (r12 instanceof 0YDk) {
            r0 = 0aw8.LLJJIJIIJIL;
        } else if (r12 instanceof 0YDl) {
            r0 = 0aw8.LLJJIJIL;
        } else if (r12 instanceof 0YES) {
            r0 = 0aw8.LLJJJ;
        } else if (r12 instanceof 0YEV) {
            r0 = 0aw8.LLJJJIL;
        } else {
            if (!(r12 instanceof 0YEW)) {
                throw new 09uT();
            }
            r0 = 0aw8.LLJJJJ;
        }
        LIZ(r0);
        if (z) {
            120i r2 = this.LL;
            float f = ((0YEU) r12).LIZ;
            r2.setValue(f >= 0.0f ? f : 0.0f);
            return;
        }
        if (r12 instanceof 0YDk) {
            120i r02 = this.LL;
            r12.getClass();
            r02.setValue(0.0f);
            this.LLJJIJIIJIL.setText(LIZIZ(0.0f));
            this.LLJJIJIL.setText(getContext().getResources().getQuantityString(2131755754, 0, 0G6u.LIZIZ(0)));
            return;
        }
        if (!(r12 instanceof 0YDl)) {
            if (!(r12 instanceof 0YES)) {
                if (r12 instanceof 0YEV) {
                    this.LLJJIJIIJIL.setText(LIZIZ(((0YEV) r12).LIZ));
                    return;
                } else {
                    if (!(r12 instanceof 0YEW)) {
                        throw new 09uT();
                    }
                    this.LLJJIJIL.setText(getContext().getString(2131847968));
                    return;
                }
            }
            0YES r122 = (0YES) r12;
            this.LLJJIJIIJIL.setText(LIZIZ(r122.LIZ));
            AppCompatTextView appCompatTextView = this.LLJJIJIL;
            int i = r122.LIZIZ;
            Object[] objArr = new Object[1];
            if (i < 0) {
                i = 0;
            }
            objArr[0] = 0G6u.LIZIZ(i);
            appCompatTextView.setText(00fM.k4("(%s)", Arrays.copyOf(objArr, 1)));
            return;
        }
        AppCompatTextView appCompatTextView2 = this.LLJJIJIIJIL;
        r12.getClass();
        String strLIZIZ = LIZIZ(0.0f);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('/');
        sbLIZ.append(0);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) strLIZIZ);
        int length2 = spannableStringBuilder.length();
        Integer numLIZJ = 04Ct.LIZJ(2131100663, getContext());
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : -16777216), length, length2, 17);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new 0BD5(62, false), length, length2, 17);
        } catch (Throwable unused2) {
        }
        int length3 = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) strLIZIZ2);
        int length4 = spannableStringBuilder.length();
        Integer numLIZJ2 = 04Ct.LIZJ(2131100665, getContext());
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ2 != null ? numLIZJ2.intValue() : -16777216), length3, length4, 17);
        } catch (Throwable unused3) {
        }
        try {
            spannableStringBuilder.setSpan(new 0BD5(61, false), length3, length4, 17);
        } catch (Throwable unused4) {
        }
        appCompatTextView2.setText(spannableStringBuilder);
        AppCompatTextView appCompatTextView3 = this.LLJJIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append('(');
        sbLIZ2.append(String.valueOf(C679408yM.LIZIZ(Long.valueOf(0), new C676808xw(null, EnumC678008y8.COMPACT, null, 13), null, 0, null, 28)));
        sbLIZ2.append(')');
        appCompatTextView3.setText(02y4.LIZIZ(sbLIZ2));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJJJ.LIZJ();
    }

    public final void setTrackParams(119M r2) {
        this.LLJJJ.LIZIZ(r2);
    }
}
