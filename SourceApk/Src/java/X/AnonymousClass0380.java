package X;

import android.R;
import android.animation.Animator;
import android.content.Context;
import android.content.res.TypedArray;
import android.text.SpannableString;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;
import ni.shikatu.kotlin.text.Typography;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0380, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0380 extends TuxTextView {
    public CharSequence LLLFZ;
    public CharSequence LLLI;
    public SpannableString LLLII;
    public String LLLIIII;
    public int LLLIIIIL;
    public boolean LLLIIIL;
    public int LLLIIL;
    public int LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public boolean LLLILZJ;
    public Function1<? super Boolean, Unit> LLLILZLLLI;
    public boolean LLLIZZ;
    public int LLLJ;
    public Animator LLLJIL;
    public SpannableString LLLJL;
    public StaticLayout LLLL;
    public CharSequence LLLLII;
    public CharSequence LLLLIIIILLL;

    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass0380(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLFZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLI = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLII = new SpannableString(_UrlKt.FRAGMENT_ENCODE_SET);
        this.LLLIIII = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLIIIIL = 3;
        this.LLLIIIL = true;
        this.LLLIIL = context.getColor(R.color.holo_purple);
        this.LLLIILIL = context.getColor(R.color.holo_purple);
        this.LLLIL = 61;
        this.LLLILZ = 61;
        this.LLLILZJ = true;
        this.LLLJL = new SpannableString(_UrlKt.FRAGMENT_ENCODE_SET);
        setEllipsize(TextUtils.TruncateAt.END);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, com.ss.android.ugc.aweme.app.R.styleable.ExpandableTextView);
        setExpandAction(context.getString(2131828681));
        Integer numLIZJ = 04Ct.LIZJ(2131100665, context);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            setExpandActionColor(iIntValue);
            setCollapseActionColor(iIntValue);
        }
        setCollapseAction(context.getString(2131828680));
        CharSequence charSequenceCe = 00fM.Ce(typedArrayObtainStyledAttributes, com.ss.android.ugc.aweme.app.R.styleable.ExpandableTextView_rawText);
        setOriginalText(charSequenceCe == null ? this.LLLI : charSequenceCe);
        setLimitedMaxLines(typedArrayObtainStyledAttributes.getInt(com.ss.android.ugc.aweme.app.R.styleable.ExpandableTextView_collapsedMaxLines, this.LLLIIIIL));
        setShowLessButton(typedArrayObtainStyledAttributes.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.ExpandableTextView_showLessButton, this.LLLIIIL));
        if (getMaxLines() == -1 || this.LLLIIIIL <= getMaxLines()) {
            typedArrayObtainStyledAttributes.recycle();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n                maxLines (");
        sbLIZ.append(getMaxLines());
        sbLIZ.append(") must be greater than or equal to limitedMaxLines (");
        sbLIZ.append(this.LLLIIIIL);
        sbLIZ.append("). \n                maxLines can be -1 if there is no upper limit for lineCount.\n            ");
        String strLIZIZ = 02xr.LIZIZ(02y4.LIZIZ(sbLIZ));
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void setExpandAction(String str) {
        int length = String.valueOf(Typography.ellipsis).length();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(Typography.ellipsis);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
        this.LLLJL = spannableString;
        try {
            spannableString.setSpan(new 0BD5(this.LLLIL, false), length, this.LLLJL.length(), 33);
        } catch (Throwable unused) {
        }
        try {
            this.LLLJL.setSpan(new ForegroundColorSpan(this.LLLIIL), length, this.LLLJL.length(), 33);
        } catch (Throwable unused2) {
        }
        LJJLIIIIJ((getMeasuredWidth() - getCompoundPaddingStart()) - getCompoundPaddingEnd(), true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final StaticLayout LJJLI(int i, int i2, CharSequence charSequence) {
        if (i2 < 0) {
            i2 = 0;
        }
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), getPaint(), i2).setIncludePad(false).setEllipsize(TextUtils.TruncateAt.END).setMaxLines(i).setLineSpacing(getLineSpacingExtra(), getLineSpacingMultiplier()).build();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0109  */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.0380, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.CharSequence] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIIJ(int r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0380.LJJLIIIIJ(int, boolean):void");
    }

    public final String getCollapseAction() {
        return this.LLLIIII;
    }

    public final int getCollapseActionColor() {
        return this.LLLIILIL;
    }

    public final int getCollapseActionSize() {
        return this.LLLILZ;
    }

    public final boolean getCollapsed() {
        return this.LLLILZJ;
    }

    public final int getExpandActionColor() {
        return this.LLLIIL;
    }

    public final int getExpandActionSize() {
        return this.LLLIL;
    }

    public final boolean getExpanded() {
        return !this.LLLILZJ;
    }

    public final int getLimitedMaxLines() {
        return this.LLLIIIIL;
    }

    public final Function1<Boolean, Unit> getOnExpandableSet() {
        return this.LLLILZLLLI;
    }

    public final CharSequence getOriginalText() {
        return this.LLLI;
    }

    public final boolean getShowLessButton() {
        return this.LLLIIIL;
    }

    public final void onDetachedFromWindow() {
        Animator animator = this.LLLJIL;
        if (animator != null) {
            animator.cancel();
        }
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.tux.input.TuxTextView
    public final void onMeasure(int i, int i2) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        Animator animator;
        int size = (View.MeasureSpec.getSize(i) - getCompoundPaddingStart()) - getCompoundPaddingEnd();
        if (size == this.LLLJ || ((animator = this.LLLJIL) != null && animator.isRunning())) {
            super.onMeasure(i, i2);
            return;
        }
        this.LLLJ = size;
        LJJLIIIIJ(size, true);
        super.onMeasure(i, i2);
    }

    public final void setCollapseAction(String str) {
        SpannableString spannableString = new SpannableString(str);
        this.LLLII = spannableString;
        try {
            spannableString.setSpan(new 0BD5(this.LLLILZ, false), 0, this.LLLII.length(), 33);
        } catch (Throwable unused) {
        }
        try {
            this.LLLII.setSpan(new ForegroundColorSpan(this.LLLIILIL), 0, this.LLLII.length(), 33);
        } catch (Throwable unused2) {
        }
        this.LLLIIII = str;
    }

    public final void setCollapseActionColor(int i) {
        this.LLLIILIL = i;
        try {
            this.LLLII.setSpan(new ForegroundColorSpan(i), 0, this.LLLII.length(), 33);
        } catch (Throwable unused) {
        }
    }

    public final void setCollapseActionSize(int i) {
        this.LLLILZ = i;
        try {
            this.LLLII.setSpan(new 0BD5(i, false), 0, this.LLLII.length(), 33);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setEllipsize(TextUtils.TruncateAt truncateAt) {
        super/*android.widget.TextView*/.setEllipsize(TextUtils.TruncateAt.END);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setExpandActionColor(int i) {
        this.LLLIIL = i;
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(i);
        int length = String.valueOf(Typography.ellipsis).length();
        SpannableString spannableString = this.LLLJL;
        try {
            spannableString.setSpan(foregroundColorSpan, length, spannableString.length(), 33);
        } catch (Throwable unused) {
        }
        LJJLIIIIJ((getMeasuredWidth() - getCompoundPaddingStart()) - getCompoundPaddingEnd(), true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setExpandActionSize(int i) {
        this.LLLIL = i;
        try {
            this.LLLJL.setSpan(new 0BD5(i, false), String.valueOf(Typography.ellipsis).length(), this.LLLJL.length(), 33);
        } catch (Throwable unused) {
        }
        LJJLIIIIJ((getMeasuredWidth() - getCompoundPaddingStart()) - getCompoundPaddingEnd(), true);
    }

    public final void setExpandable(boolean z) {
        this.LLLIZZ = z;
        Function1<? super Boolean, Unit> function1 = this.LLLILZLLLI;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setExpanded$poi_release(boolean z) {
        this.LLLILZJ = !z;
        CharSequence charSequence = this.LLLLIIIILLL;
        if (charSequence == null || charSequence.length() == 0) {
            this.LLLLIIIILLL = this.LLLI;
        }
        setText(this.LLLILZJ ? this.LLLLII : this.LLLLIIIILLL);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = -2;
        00fM.U5(this, layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setLimitedMaxLines(int i) {
        if (getMaxLines() == -1 || i <= getMaxLines()) {
            this.LLLIIIIL = i;
            LJJLIIIIJ((getMeasuredWidth() - getCompoundPaddingStart()) - getCompoundPaddingEnd(), false);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n                    maxLines (");
        sbLIZ.append(getMaxLines());
        sbLIZ.append(") must be greater than or equal to limitedMaxLines (");
        sbLIZ.append(i);
        sbLIZ.append("). \n                    maxLines can be -1 if there is no upper limit for lineCount.\n                ");
        String strLIZIZ = 02xr.LIZIZ(02y4.LIZIZ(sbLIZ));
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMaxLines(int i) {
        if (i == -1 || this.LLLIIIIL <= i) {
            super/*android.widget.TextView*/.setMaxLines(i);
            LJJLIIIIJ((getMeasuredWidth() - getCompoundPaddingStart()) - getCompoundPaddingEnd(), false);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n                maxLines (");
        sbLIZ.append(i);
        sbLIZ.append(") must be greater than or equal to limitedMaxLines (");
        sbLIZ.append(this.LLLIIIIL);
        sbLIZ.append("). \n                maxLines can be -1 if there is no upper limit for lineCount.\n            ");
        String strLIZIZ = 02xr.LIZIZ(02y4.LIZIZ(sbLIZ));
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public final void setOnExpandableSet(Function1<? super Boolean, Unit> function1) {
        this.LLLILZLLLI = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setOriginalText(CharSequence charSequence) {
        this.LLLI = charSequence;
        if (((Number) 0S2y.LIZ.getValue()).intValue() != 1) {
            this.LLLFZ = w.LJJII(w.LJJII(charSequence.toString(), "\r\n", "\n", false), "\n", " ", false);
        } else {
            this.LLLFZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LJJLIIIIJ((getMeasuredWidth() - getCompoundPaddingStart()) - getCompoundPaddingEnd(), false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setShowLessButton(boolean z) {
        if (this.LLLIIIL == z) {
            return;
        }
        this.LLLIIIL = z;
        LJJLIIIIJ((getMeasuredWidth() - getCompoundPaddingStart()) - getCompoundPaddingEnd(), false);
    }
}
