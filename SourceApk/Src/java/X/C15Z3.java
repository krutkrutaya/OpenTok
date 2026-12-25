package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGoalOptEnableSetting;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.15Z3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15Z3 extends FrameLayout implements C15ZS {
    public final View LL;
    public final 030i LLJJIJI;
    public final 0385 LLJJIJIIJIL;
    public String LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public ImageModel LLJJJJ;
    public Integer LLJJJJJIL;
    public Integer LLJJJJLIIL;

    public C15Z3(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        FrameLayout.inflate(context, 2131568226, this);
        View viewFindViewById = findViewById(2131380327);
        this.LL = viewFindViewById;
        030i r2 = findViewById(2131399749);
        if (r2 != null) {
            r2.setTypeface(0SBG.LIZJ(r2.getTextSize(), 500, context));
        } else {
            r2 = null;
        }
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = findViewById(2131378683);
        Integer numLIZ = 1X9h.LIZ(2131107816, context);
        viewFindViewById.setBackgroundColor(numLIZ != null ? numLIZ.intValue() : -13816531);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.030i, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    public final void LIZ(long j, long j2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateProgress: progress ");
        sbLIZ.append(j);
        sbLIZ.append(", target ");
        sbLIZ.append(j2);
        06Q7.LIZIZ("LiveGoalBubble", 02y4.LIZIZ(sbLIZ));
        ?? r2 = 2131107829;
        int iIntValue = -592138;
        if (LiveGoalOptEnableSetting.INSTANCE.isEnabled()) {
            if (this.LLJJJJJIL == null) {
                int iLIZ = 1X9h.LIZ(2131107826, getContext());
                if (iLIZ == null) {
                    iLIZ = -592138;
                }
                this.LLJJJJJIL = iLIZ;
                int iLIZ2 = 1X9h.LIZ(2131107829, getContext());
                if (iLIZ2 == null) {
                    iLIZ2 = -1711276033;
                }
                this.LLJJJJLIIL = iLIZ2;
            }
            Integer num = this.LLJJJJJIL;
            if (num != null) {
                iIntValue = num.intValue();
            }
        } else {
            Integer numLIZ = 1X9h.LIZ(2131107826, getContext());
            if (numLIZ != null) {
                iIntValue = numLIZ.intValue();
            }
        }
        this.LLJJJ = j;
        this.LLJJJIL = j2;
        if (j >= j2) {
            030i r1 = this.LLJJIJI;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131857135));
            }
            030i r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.setTextColor(iIntValue);
                return;
            }
            return;
        }
        Integer numLIZ2 = this.LLJJJJLIIL;
        int iIntValue2 = (numLIZ2 == null && (numLIZ2 = 1X9h.LIZ(2131107829, getContext())) == null) ? -1711276033 : numLIZ2.intValue();
        030i r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.setTextColor(iIntValue2);
        }
        try {
            if (050n.LJJ()) {
                SpannableString spannableString = new SpannableString(00fM.l4(Locale.US, "%d/%d", Arrays.copyOf(new Object[]{Long.valueOf(j2), Long.valueOf(j)}, 2)));
                spannableString.setSpan(new ForegroundColorSpan(iIntValue), String.valueOf(j2).length() + 1, spannableString.toString().length(), 33);
                r2 = spannableString;
            } else {
                SpannableString spannableString2 = new SpannableString(00fM.l4(Locale.US, "%d/%d", Arrays.copyOf(new Object[]{Long.valueOf(j), Long.valueOf(j2)}, 2)));
                spannableString2.setSpan(new ForegroundColorSpan(iIntValue), 0, String.valueOf(j).length(), 33);
                r2 = spannableString2;
            }
        } catch (Throwable unused) {
        }
        ?? r03 = this.LLJJIJI;
        if (r03 != 0) {
            r03.setText(r2);
        }
    }

    public final void setBeaconBackground(int i) {
        this.LL.setBackgroundColor(i);
    }
}
