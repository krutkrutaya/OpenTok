package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.pages.result.pov.ISearchPovMarkdownAbility;
import com.ss.android.ugc.aweme.tako.shared.ITakoSharedUIService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0PU7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PU7 extends 031e implements 031v {
    public static final /* synthetic */ int LLLL = 0;
    public 038Y<? super Boolean, ? super Boolean, ? super Boolean, Unit> LLLI;
    public final Rect LLLII;
    public int LLLIIII;
    public CharSequence LLLIIIIL;
    public CharSequence LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public 0RZr LLLILZLLLI;
    public String LLLIZZ;
    public boolean LLLJ;
    public final 0RZt<C0PU7> LLLJIL;
    public final 1AY6 LLLJL;

    public C0PU7(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C0PU7(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        super(context, attributeSet, 0);
        this.LLLII = new Rect();
        this.LLLIIIIL = "";
        this.LLLIILIL = true;
        this.LLLILZLLLI = 0RZr.SEE_MORE;
        04BV.LIZIZ(20);
        04BV.LIZIZ(4);
        this.LLLJIL = new 0RZt<>(this);
        this.LLLJL = new 1AY6(this);
        this.LLLIIII = 7;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.FoldTextView);
            this.LLLIIII = typedArrayObtainStyledAttributes.getInt(R.styleable.FoldTextView_showMaxLine, 7);
            typedArrayObtainStyledAttributes.getColor(R.styleable.FoldTextView_tipColor, -1);
            typedArrayObtainStyledAttributes.recycle();
        }
        0RZy.LIZ(this, context, 0, 0, (ISearchPovMarkdownAbility) null, 14);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final CharSequence getTruncateSpan() {
        boolean zLIZLLL;
        10qM r8;
        CharSequence charSequenceLIZ;
        this.LLLIIIIL = getTruncateText();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.LLLIIIIL);
        CharSequence charSequence = this.LLLIIIIL;
        int iLJJJJI = charSequence != null ? c0.LJJJJI(charSequence, "...", 0, false, 6) : -1;
        int i = iLJJJJI + 3;
        if (iLJJJJI >= 0 && i < spannableStringBuilder.length()) {
            0RZr r1 = this.LLLILZLLLI;
            if (r1 == 0RZr.VIEW_ALL || ((r1 == 0RZr.CUSTOM && this.LLLJ) || this.LLLILZ)) {
                05Dm r7 = new 05Dm();
                r7.LIZ = this.LLLILZ ? 2130772934 : 2130772956;
                r7.LJ = 2131100666;
                r7.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
                r7.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                Drawable drawableLIZ = r7.LIZ(getContext());
                drawableLIZ.setBounds(0, 0, drawableLIZ.LIZJ(), drawableLIZ.LIZIZ());
                boolean zLIZLLL2 = 05Ch.LIZLLL(getContext());
                if (Build.VERSION.SDK_INT >= 26) {
                    0157 r12 = 0157.LIZJ();
                    0RcB markdownContent = getMarkdownContent();
                    if (markdownContent == null || (charSequenceLIZ = markdownContent.LIZ()) == null) {
                        charSequenceLIZ = "";
                    }
                    zLIZLLL = r12.LIZLLL(charSequenceLIZ);
                } else {
                    zLIZLLL = zLIZLLL2;
                }
                ITakoSharedUIService iTakoSharedUIService = (ITakoSharedUIService) PluggableExtentionKt.pluggableSpi$default(ITakoSharedUIService.class, false, false, false, 14, (Object) null);
                if (iTakoSharedUIService != null) {
                    Context context = getContext();
                    r8 = iTakoSharedUIService.LIZJ(drawableLIZ, 0, 0, context != null ? 05Ch.LIZLLL(context) : false, true);
                } else {
                    r8 = null;
                }
                if (r8 != null) {
                    try {
                        if (zLIZLLL2 == zLIZLLL) {
                            spannableStringBuilder.append((CharSequence) "\u200b");
                            spannableStringBuilder.setSpan(r8, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 17);
                        } else {
                            spannableStringBuilder.insert(i, (CharSequence) "\u200b");
                            spannableStringBuilder.setSpan(r8, i, i + 1, 17);
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
            try {
                spannableStringBuilder.setSpan(new 0BD5(52, false), i, spannableStringBuilder.length(), 17);
            } catch (Throwable unused2) {
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100666, getContext());
            if (numLIZJ != null) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), i, spannableStringBuilder.length(), 17);
                } catch (Throwable unused3) {
                }
            }
        }
        return spannableStringBuilder;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    private final String getTruncateText() throws 09uT {
        int i = 1AY2.LIZ[this.LLLILZLLLI.ordinal()];
        if (i == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("... ");
            sbLIZ.append(getContext().getString(2131840306));
            return 02y4.LIZIZ(sbLIZ);
        }
        if (i == 2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("... ");
            sbLIZ2.append(getContext().getString(2131831417));
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (i != 3) {
            if (i == 4) {
                return "...";
            }
            throw new 09uT();
        }
        String str = this.LLLIZZ;
        if (str == null) {
            return "";
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("... ");
        sbLIZ3.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        return strLIZIZ == null ? "" : strLIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final StaticLayout LJJLIIIIJ(int i, CharSequence charSequence) {
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() <= 0 && 0 == 0) {
            numValueOf = Integer.valueOf(getWidth());
            if (numValueOf.intValue() <= 0) {
                return null;
            }
        }
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), getPaint(), numValueOf.intValue()).setIncludePad(getIncludeFontPadding()).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(getLineSpacingExtra(), getLineSpacingMultiplier()).build();
    }

    public final void LJJLIIIJILLIZJL(boolean z) {
        if (z) {
            this.LLLIIL = false;
            this.LLLIILIL = true;
        } else {
            this.LLLIIL = true;
            this.LLLIILIL = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJJI(Function1<? super Boolean, Unit> function1) {
        if (this.LLLIL) {
            if (this.LLLIIL) {
                this.LLLIILIL = true;
                0RcB markdownContent = getMarkdownContent();
                setText(markdownContent != null ? markdownContent.LIZ() : null);
                function1.invoke(Boolean.FALSE);
                return;
            }
            this.LLLIILIL = false;
            setMaxLines(Integer.MAX_VALUE);
            0RcB markdownContent2 = getMarkdownContent();
            setText(markdownContent2 != null ? markdownContent2.LIZ() : null);
            function1.invoke(Boolean.TRUE);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence LJJLIIIJJIZ(android.text.Layout r10, java.lang.CharSequence r11) {
        /*
            r9 = this;
            if (r11 == 0) goto Led
            int r6 = r10.getLineCount()
            r4 = 0
            r5 = r6
            r3 = 0
        L9:
            if (r3 >= r6) goto L26
            int r2 = r10.getLineStart(r3)
            int r1 = r10.getLineEnd(r3)
            java.lang.CharSequence r0 = r10.getText()
            java.lang.CharSequence r0 = r0.subSequence(r2, r1)
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L23
            int r5 = r5 + (-1)
        L23:
            int r3 = r3 + 1
            goto L9
        L26:
            int r0 = r9.LLLIIII
            if (r5 <= r0) goto Led
            r9.LLLIIL = r4
            java.lang.CharSequence r3 = r9.getTruncateSpan()
            int r7 = r9.LLLIIII
            int r6 = r10.getLineCount()
            r5 = 0
        L37:
            if (r5 >= r6) goto La9
            int r2 = r10.getLineStart(r5)
            int r1 = r10.getLineEnd(r5)
            java.lang.CharSequence r0 = r10.getText()
            java.lang.CharSequence r0 = r0.subSequence(r2, r1)
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto La6
            int r7 = r7 + (-1)
            if (r7 != 0) goto La6
        L53:
            int r1 = r10.getLineStart(r5)
            int r0 = r10.getLineEnd(r5)
            java.lang.CharSequence r2 = r11.subSequence(r1, r0)
            android.text.TextPaint r1 = r10.getPaint()
            int r0 = r2.length()
            float r8 = r1.measureText(r2, r4, r0)
            int r0 = r2.length()
            float r0 = (float) r0
            float r8 = r8 / r0
            android.text.TextPaint r1 = r10.getPaint()
            int r0 = r3.length()
            float r7 = r1.measureText(r3, r4, r0)
            boolean r0 = r3 instanceof android.text.SpannableStringBuilder
            if (r0 == 0) goto Lab
            r2 = r3
            android.text.SpannableStringBuilder r2 = (android.text.SpannableStringBuilder) r2
            if (r2 == 0) goto Lab
            r0 = r3
            android.text.SpannableStringBuilder r0 = (android.text.SpannableStringBuilder) r0
            int r1 = r0.length()
            java.lang.Class<X.1AXw> r0 = X.1AXw.class
            java.lang.Object[] r6 = r2.getSpans(r4, r1, r0)
            X.1AXw[] r6 = (X.1AXw[]) r6
            if (r6 == 0) goto Lab
            int r2 = r6.length
            r1 = 0
        L99:
            if (r1 >= r2) goto Lab
            r0 = r6[r1]
            int r0 = r0.LIZIZ()
            float r0 = (float) r0
            float r7 = r7 + r0
            int r1 = r1 + 1
            goto L99
        La6:
            int r5 = r5 + 1
            goto L37
        La9:
            r5 = 0
            goto L53
        Lab:
            int r0 = r10.getWidth()
            float r2 = (float) r0
            float r2 = r2 - r7
            float r2 = r2 - r8
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 26
            if (r1 < r0) goto Lee
            X.0157 r1 = X.0157.LIZJ()
            java.lang.CharSequence r0 = r10.getText()
            boolean r0 = r1.LIZLLL(r0)
        Lc4:
            if (r0 == 0) goto Lcd
            int r0 = r10.getWidth()
            float r0 = (float) r0
            float r2 = r0 - r2
        Lcd:
            int r0 = X.00fM.V3(r10, r5, r2)
            int r2 = r0 + (-1)
            char r1 = r11.charAt(r2)
            r0 = 10
            if (r1 != r0) goto Ldd
            int r2 = r2 + (-1)
        Ldd:
            int r0 = r2 + 1
            java.lang.CharSequence r0 = r11.subSequence(r4, r0)
            android.text.SpannableStringBuilder r11 = new android.text.SpannableStringBuilder
            r11.<init>(r0)
            r11.append(r3)
            r9.LLLIIIL = r11
        Led:
            return r11
        Lee:
            android.content.Context r0 = r9.getContext()
            if (r0 == 0) goto Lcd
            boolean r0 = X.05Ch.LIZLLL(r0)
            goto Lc4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PU7.LJJLIIIJJIZ(android.text.Layout, java.lang.CharSequence):java.lang.CharSequence");
    }

    public final 038Y<Boolean, Boolean, Boolean, Unit> getBodyDrawObserver() {
        return this.LLLI;
    }

    public final boolean getCustomDisableClick() {
        return this.LLLILZJ;
    }

    public final boolean getEnableDownChevron() {
        return this.LLLILZ;
    }

    public final boolean getEnableToggleAction() {
        return this.LLLIL;
    }

    public 0RZt<C0PU7> getMDWithOriginSelectHelper() {
        return this.LLLJIL;
    }

    public final ViewTreeObserver.OnGlobalLayoutListener getObserver() {
        return this.LLLJL;
    }

    public final int getShowMaxLines() {
        return this.LLLIIII;
    }

    public final boolean getTextNeedFold() {
        return this.LLLIILIL;
    }

    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLLJIL.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLLI != null) {
            0fg5.LIZ(this, getLayout(), getTotalPaddingTop(), this.LLLII, this.LLLI);
        }
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLLILZJ) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setBodyDrawObserver(038Y<? super Boolean, ? super Boolean, ? super Boolean, Unit> r1) {
        this.LLLI = r1;
    }

    public final void setCustomDisableClick(boolean z) {
        this.LLLILZJ = z;
    }

    public final void setCustomShowTruncateIcon(boolean z) {
        this.LLLJ = z;
    }

    public final void setCustomTruncateText(String str) {
        this.LLLIZZ = str;
    }

    public final void setEnableDownChevron(boolean z) {
        this.LLLILZ = z;
    }

    public final void setEnableToggleAction(boolean z) {
        this.LLLIL = z;
    }

    public void setOpenOriginSelect(boolean z) {
        0RZt<C0PU7> mDWithOriginSelectHelper = getMDWithOriginSelectHelper();
        mDWithOriginSelectHelper.LIZIZ = z;
        mDWithOriginSelectHelper.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setShowMaxLines(int i) {
        this.LLLIIII = i;
        setMaxLines(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        if (TextUtils.isEmpty(charSequence) || this.LLLIIII == 0 || !this.LLLIILIL) {
            this.LLLIIL = true;
            super.setText(charSequence, bufferType);
            return;
        }
        CharSequence charSequence2 = this.LLLIIIL;
        if (charSequence2 != null) {
            this.LLLIIL = false;
            super.setText(charSequence2, bufferType);
            return;
        }
        00fM.w3(getViewTreeObserver(), this.LLLJL);
        1AY5 r3 = new 1AY5(this, bufferType);
        Layout layout = getLayout();
        if (layout == null || !layout.getText().equals(charSequence)) {
            r3.invoke(charSequence);
            layout = getLayout();
            if (layout == null) {
                return;
            }
        }
        00fM.B3(getViewTreeObserver(), this.LLLJL);
        r3.invoke(LJJLIIIJJIZ(layout, charSequence));
    }

    public final void setTruncateType(0RZr r1) {
        this.LLLILZLLLI = r1;
    }
}
