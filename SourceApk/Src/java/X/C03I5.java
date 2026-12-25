package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.text.BidiFormatter;
import android.text.Layout;
import android.text.Selection;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUgcComment;
import java.util.Map;
import kotlin.text.c0;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.kotlin.text.Typography;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03I5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03I5 extends FrameLayout {
    public final TuxTextView LL;
    public final C0287039s LLJJIJI;
    public 0bvX LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public final C02zH LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r7v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C03I5(Context context) {
        super(context, null);
        this.LLJJJJJIL = C02zF.LIZJ(new 0KC9(context));
        00fM.xe(2131566917, 00fM.gf(context), this, true);
        ?? r7 = (TuxTextView) findViewById(2131395849);
        this.LL = r7;
        C0287039s c0287039s = (C0287039s) findViewById(2131395845);
        this.LLJJIJI = c0287039s;
        05zJ hierarchy = c0287039s.getHierarchy();
        C097P c097pLIZ = c0287039s.getHierarchy().LIZJ;
        c097pLIZ = c097pLIZ == null ? C097P.LIZ() : c097pLIZ;
        c097pLIZ.LJFF(04BV.LIZIZ(Float.valueOf(0.5f)));
        Integer numLIZJ = 04Ct.LIZJ(2131100604, getContext());
        c097pLIZ.LJFF = numLIZJ != null ? numLIZJ.intValue() : 0;
        hierarchy.LJJIIJZLJL(c097pLIZ);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100665, getContext());
        if (numLIZJ2 != null) {
            int iIntValue = numLIZJ2.intValue();
            r7.setTextColor(new ColorStateList(new int[][]{new int[]{R.attr.state_pressed}, new int[0]}, new int[]{Color.argb(05Bb.LIZJ(Color.alpha(iIntValue) * 0.4f), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue)), iIntValue}));
        }
        05hL.LIZ(this, (05Yp) 05Lu.H1.getValue());
    }

    private final TuxIconDrawable getAvatarPlaceholder() {
        return (TuxIconDrawable) this.LLJJJJJIL.getValue();
    }

    public final void LIZ(boolean z) {
        if (this.LLJJJ == z) {
            return;
        }
        this.LLJJJ = z;
        boolean z2 = z && !this.LLJJJIL;
        this.LL.setPressed(z2);
        00fM.q5(this.LLJJIJI, z2 ? 0.4f : 1.0f);
        0bvX r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setAlpha(z2 ? HttpStatusCodesKt.HTTP_PROCESSING : KotlinVersion.MAX_COMPONENT_VALUE);
        }
        this.LL.invalidate();
    }

    public final void LIZIZ(String str, 0Ff6 r13, int i, int i2) {
        AppCompatTextView appCompatTextView = this.LL;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(Typography.leftDoubleQuote);
        sbLIZ.append(c0.LJLJJI(str).toString());
        sbLIZ.append(Typography.rightDoubleQuote);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (i2 < 1) {
            i2 = 1;
        }
        SpannableStringBuilder spannableStringBuilderLIZ = 10ju.LIZ(strLIZIZ, iLIZJ, r13);
        StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(spannableStringBuilderLIZ, 0, spannableStringBuilderLIZ.length(), appCompatTextView.getPaint(), i2).setAlignment(Layout.Alignment.ALIGN_NORMAL).setBreakStrategy(appCompatTextView.getBreakStrategy()).setHyphenationFrequency(appCompatTextView.getHyphenationFrequency()).setIncludePad(appCompatTextView.getIncludeFontPadding()).setLineSpacing(appCompatTextView.getLineSpacingExtra(), appCompatTextView.getLineSpacingMultiplier()).build();
        if (staticLayoutBuild.getLineCount() > 3) {
            int iMin = Math.min(staticLayoutBuild.getLineStart(2), strLIZIZ.length());
            String strLJLJLLL = c0.LJLJLLL(strLIZIZ.substring(iMin, Math.min(staticLayoutBuild.getLineEnd(2), strLIZIZ.length())), new char[]{'\r', '\n'});
            float fMeasureText = i2 - (i + appCompatTextView.getPaint().measureText(" …”"));
            if (fMeasureText < 0.0f) {
                fMeasureText = 0.0f;
            }
            int iBreakText = appCompatTextView.getPaint().breakText(strLJLJLLL, true, fMeasureText, null);
            spannableStringBuilderLIZ = 10ju.LIZ(strLIZIZ.substring(0, iMin) + c0.LJJLIIIIJ("”", c0.LJLJL(05pX.LLFF(iBreakText, strLJLJLLL)).toString()) + "…”", iLIZJ, r13);
        }
        appCompatTextView.setText(spannableStringBuilderLIZ);
    }

    public final void LIZJ(TakoUgcComment takoUgcComment, int i, boolean z, 10c2 r24) {
        int iLJFF;
        Spannable spannable;
        CharSequence text = this.LL.getText();
        if ((text instanceof Spannable) && (spannable = (Spannable) text) != null) {
            Selection.removeSelection(spannable);
        }
        this.LL.clearFocus();
        this.LLJJJIL = false;
        String str = takoUgcComment.text;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        setContentDescription(str);
        this.LL.setTextDirection(z ? 1 : 5);
        this.LL.setTuxFont(41);
        this.LL.setMaxLines(3);
        10V3.LIZ.getClass();
        TextUtils.TruncateAt truncateAt = 10V3.LIZ() ? null : TextUtils.TruncateAt.END;
        if (this.LL.getEllipsize() != truncateAt) {
            this.LL.setEllipsize(truncateAt);
        }
        Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 400, 15.0f, 1.0f, (Float) null, 0.0f, 0, (Map) null, 241);
        if (typefaceLIZIZ != null) {
            this.LL.setTypeface(typefaceLIZIZ);
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(22));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(18));
        boolean z2 = z && BidiFormatter.getInstance().isRtl(str);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(iLIZJ2 / 2.0f);
        Integer numLIZJ = 04Ct.LIZJ(2131100605, getContext());
        if (numLIZJ != null) {
            gradientDrawable.setColor(numLIZJ.intValue());
        }
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(getContext(), (getResources().getConfiguration().getLayoutDirection() == 1) == z2 ? 2130772957 : 2130772945);
        tuxIconDrawable.LJI(2131100665, getContext());
        0bvX r4 = new 0bvX(gradientDrawable, tuxIconDrawable, 05Bb.LIZJ(04BV.LIZIZ(10)));
        r4.setBounds(0, 0, iLIZJ, iLIZJ2);
        this.LLJJIJIIJIL = r4;
        0Ff6 r6 = new 0Ff6(r4, 2);
        int i2 = this.LLJJJJ + 1;
        this.LLJJJJ = i2;
        int iLJFF2 = LJFF(i);
        LIZIZ(str, r6, iLIZJ, iLJFF2);
        if (LJI() == null) {
            AppCompatTextView appCompatTextView = this.LL;
            if (!appCompatTextView.isLaidOut() || appCompatTextView.isLayoutRequested()) {
                appCompatTextView.addOnLayoutChangeListener(new 0bvY(i2, this, i, iLJFF2, str, r6, iLIZJ));
            } else if (i2 == this.LLJJJJ && (iLJFF = LJFF(i)) != iLJFF2) {
                LIZIZ(str, r6, iLIZJ, iLJFF);
            }
        }
        this.LL.setTextIsSelectable(false);
        00fM.Jb(this, new 10V2(r24, takoUgcComment));
        setClickable(true);
        String str2 = takoUgcComment.avatarUrl;
        if (str2 == null || str2.length() == 0) {
            this.LLJJIJI.setController(null);
            this.LLJJIJI.getHierarchy().LJIJJ(getAvatarPlaceholder(), 1);
            this.LLJJIJI.getHierarchy().reset();
        } else {
            AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str2);
            anonymousClass0961LJIIIIZZ.LJJIJIIJI(getAvatarPlaceholder());
            anonymousClass0961LJIIIIZZ.LJJI(getAvatarPlaceholder());
            anonymousClass0961LJIIIIZZ.LJJIFFI(this.LLJJIJI);
            anonymousClass0961LJIIIIZZ.LJIIJJI();
        }
    }

    public final boolean LIZLLL(float f, float f2) {
        return f >= 0.0f && f2 >= 0.0f && f <= ((float) getWidth()) && f2 <= ((float) getHeight());
    }

    public final void LJ() {
        Spannable spannable;
        CharSequence text = this.LL.getText();
        if ((text instanceof Spannable) && (spannable = (Spannable) text) != null) {
            Selection.removeSelection(spannable);
        }
        this.LL.clearFocus();
        LIZ(false);
        this.LLJJIJIL = false;
        00fM.Jb(this, (10V2) null);
        setClickable(false);
        this.LLJJJIL = false;
        this.LLJJIJIIJIL = null;
        this.LLJJJJ++;
    }

    public final int LJFF(int i) {
        Integer numLJI = LJI();
        if (numLJI != null) {
            i = i > 0 ? Math.min(numLJI.intValue(), i) : numLJI.intValue();
        }
        if (i < 1) {
            return 1;
        }
        return i;
    }

    public final Integer LJI() {
        Integer numValueOf = Integer.valueOf((this.LL.getWidth() - this.LL.getPaddingStart()) - this.LL.getPaddingEnd());
        if (numValueOf.intValue() <= 0) {
            return null;
        }
        return numValueOf;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        Spannable spannable;
        CharSequence text = this.LL.getText();
        if ((text instanceof Spannable) && (spannable = (Spannable) text) != null) {
            Selection.removeSelection(spannable);
        }
        this.LL.clearFocus();
        LIZ(false);
        this.LLJJIJIL = false;
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int height;
        super.onLayout(z, i, i2, i3, i4);
        Layout layout = this.LL.getLayout();
        if (layout == null || layout.getLineCount() <= 0 || (height = this.LLJJIJI.getHeight()) <= 0) {
            return;
        }
        int top = ((this.LL.getTop() + layout.getLineTop(0)) + 05Bb.LIZJ((((this.LL.getTop() + layout.getLineBottom(0)) - r3) - height) / 2.0f)) - this.LLJJIJI.getTop();
        if (top != 0) {
            this.LLJJIJI.offsetTopAndBottom(top);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!isClickable()) {
            return super.onTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            boolean zLIZLLL = LIZLLL(motionEvent.getX(), motionEvent.getY());
            this.LLJJIJIL = zLIZLLL;
            LIZ(zLIZLLL);
            return true;
        }
        boolean z = false;
        if (actionMasked == 1) {
            boolean z2 = this.LLJJJ && LIZLLL(motionEvent.getX(), motionEvent.getY()) && (!this.LLJJJIL || motionEvent.getEventTime() - motionEvent.getDownTime() < ((long) ViewConfiguration.getLongPressTimeout()));
            LIZ(false);
            this.LLJJIJIL = false;
            if (z2) {
                performClick();
                return true;
            }
        } else {
            if (actionMasked == 2) {
                if (this.LLJJIJIL && LIZLLL(motionEvent.getX(), motionEvent.getY())) {
                    z = true;
                }
                LIZ(z);
                return true;
            }
            if (actionMasked != 3) {
                return super.onTouchEvent(motionEvent);
            }
            LIZ(false);
            this.LLJJIJIL = false;
        }
        return true;
    }
}
