package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Looper;
import android.text.BidiFormatter;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.text.method.BaseMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.widget.TextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.shared.ITakoSharedUIService;
import kotlin.text.c0;

/* renamed from: X.0RNQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RNQ extends TuxTextView {
    public static final /* synthetic */ int LLLL = 0;
    public int LLLFZ;
    public int LLLI;
    public CharSequence LLLII;
    public 1AXw LLLIIII;
    public 10Ui LLLIIIIL;
    public CharSequence LLLIIIL;
    public CharSequence LLLIIL;
    public CharSequence LLLIILIL;
    public CharSequence LLLIL;
    public CharSequence LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public 1BE7 LLLJIL;
    public Integer LLLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0RNQ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLII = "";
        this.LLLILZLLLI = true;
        this.LLLFZ = 2;
        this.LLLI = 6;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.FoldTextView);
            this.LLLFZ = typedArrayObtainStyledAttributes.getInt(R.styleable.FoldTextView_showMaxLine, 2);
            typedArrayObtainStyledAttributes.recycle();
        }
        setMovementMethod(new BaseMovementMethod() { // from class: X.0ROU
            public 10Ui LIZ;
            public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
            public boolean LIZJ;
            public boolean LIZLLL;
            public float LJ;
            public float LJFF;

            /* JADX WARN: Code restructure failed: missing block: B:58:0x0161, code lost:
            
                r9 = X.03BU.LJJIZ(0, r11);
             */
            @Override // android.text.method.BaseMovementMethod, android.text.method.MovementMethod
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onTouchEvent(android.widget.TextView r18, android.text.Spannable r19, android.view.MotionEvent r20) {
                /*
                    Method dump skipped, instructions count: 532
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0ROU.onTouchEvent(android.widget.TextView, android.text.Spannable, android.view.MotionEvent):boolean");
            }
        });
        setClickable(false);
        setLongClickable(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final CharSequence getEndAppendTextNoOmit() {
        CharSequence charSequence = this.LLLIIL;
        if (charSequence != null) {
            return charSequence;
        }
        if (((String) this.LLLII).length() == 0) {
            return new SpannableStringBuilder();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(' ');
        sbLIZ.append((Object) this.LLLII);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLIZIZ);
        int iLJJJJI = c0.LJJJJI(strLIZIZ, this.LLLII.toString(), 0, false, 6);
        if (iLJJJJI >= 0) {
            try {
                spannableStringBuilder.setSpan(1BE2.LIZ() ? new 0BD5(62, true) : new 0BD5(62, false), iLJJJJI, spannableStringBuilder.length(), 17);
            } catch (Throwable unused) {
            }
            Integer numLIZJ = this.LLLJL;
            if (numLIZJ == null) {
                numLIZJ = 04Ct.LIZJ(2131100665, getContext());
            }
            if (numLIZJ != null) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), iLJJJJI, spannableStringBuilder.length(), 17);
                } catch (Throwable unused2) {
                }
            }
        }
        LJJLI(spannableStringBuilder);
        this.LLLIIL = spannableStringBuilder;
        return spannableStringBuilder;
    }

    private final CharSequence getEndAppendTextNoOmitWithClick() {
        CharSequence charSequence = this.LLLIILIL;
        if (charSequence != null) {
            return charSequence;
        }
        if (((String) this.LLLII).length() == 0) {
            return new SpannableStringBuilder();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(' ');
        sbLIZ.append((Object) this.LLLII);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLIZIZ);
        int iLJJJJI = c0.LJJJJI(strLIZIZ, this.LLLII.toString(), 0, false, 6);
        if (iLJJJJI >= 0) {
            try {
                spannableStringBuilder.setSpan(new 10Un(this), iLJJJJI, spannableStringBuilder.length(), 18);
            } catch (Throwable unused) {
            }
        }
        this.LLLIILIL = spannableStringBuilder;
        LJJLI(spannableStringBuilder);
        return spannableStringBuilder;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final CharSequence getTruncateSpan() {
        String truncateText = getTruncateText();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(truncateText);
        int iLJJJJI = c0.LJJJJI(truncateText, "...", 0, false, 6);
        int i = iLJJJJI + 3;
        if (iLJJJJI >= 0 && i < spannableStringBuilder.length()) {
            try {
                spannableStringBuilder.setSpan(new 10Un(this), i, spannableStringBuilder.length(), 17);
            } catch (Throwable unused) {
            }
        }
        if (this.LLLIIII != null) {
            boolean zLIZLLL = 05Ch.LIZLLL(getContext());
            try {
                if (zLIZLLL == (Build.VERSION.SDK_INT >= 26 ? BidiFormatter.getInstance().isRtl(this.LLLIIIL) : zLIZLLL)) {
                    spannableStringBuilder.append((CharSequence) "\u200b");
                    spannableStringBuilder.setSpan(this.LLLIIII, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 17);
                    return spannableStringBuilder;
                }
                spannableStringBuilder.insert(i, (CharSequence) "\u200b");
                spannableStringBuilder.setSpan(this.LLLIIII, i, i + 1, 17);
            } catch (Throwable unused2) {
            }
        }
        return spannableStringBuilder;
    }

    private final String getTruncateText() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("...");
        sbLIZ.append(' ');
        sbLIZ.append((Object) this.LLLII);
        return C753602y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI(SpannableStringBuilder spannableStringBuilder) {
        if (!1BE2.LIZ()) {
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("\u200b");
            1AXw r2 = this.LLLIIII;
            if (r2 != null) {
                try {
                    spannableStringBuilder2.setSpan(r2, 0, spannableStringBuilder2.length(), 17);
                } catch (Throwable unused) {
                }
                spannableStringBuilder.append((CharSequence) spannableStringBuilder2);
                return;
            }
            return;
        }
        if (this.LLLIIII != null) {
            boolean zLIZLLL = 05Ch.LIZLLL(getContext());
            try {
                if (zLIZLLL == (Build.VERSION.SDK_INT >= 26 ? BidiFormatter.getInstance().isRtl(this.LLLIIIL) : zLIZLLL)) {
                    spannableStringBuilder.append("\u200b");
                    spannableStringBuilder.setSpan(this.LLLIIII, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                } else {
                    spannableStringBuilder.insert(0, "\u200b");
                    spannableStringBuilder.setSpan(this.LLLIIII, 0, 1, 33);
                }
            } catch (Throwable unused2) {
            }
        }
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

    public final void LJJLIIIJILLIZJL() {
        this.LLLJ = false;
        this.LLLILZJ = false;
        this.LLLILZLLLI = true;
        this.LLLIIIL = null;
        this.LLLIL = null;
        this.LLLILZ = null;
        this.LLLIIL = null;
        this.LLLIILIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJJI(TuxIconDrawable tuxIconDrawable, int i, int i2, Boolean bool) {
        10qM r0;
        boolean zLIZLLL;
        ITakoSharedUIService iTakoSharedUIService = (ITakoSharedUIService) PluggableExtentionKt.pluggableSpi$default(ITakoSharedUIService.class, false, false, false, 14, null);
        if (iTakoSharedUIService != null) {
            if (bool != null) {
                zLIZLLL = bool.booleanValue();
            } else {
                Context context = getContext();
                zLIZLLL = context != null ? 05Ch.LIZLLL(context) : false;
            }
            r0 = iTakoSharedUIService.LIZJ(tuxIconDrawable, i, i2, zLIZLLL, false);
        } else {
            r0 = null;
        }
        this.LLLIIII = r0;
    }

    public final void LJJLIIIJJIZ(Layout layout, TextView.BufferType bufferType) {
        CharSequence charSequence = this.LLLIIIL;
        if (charSequence != null) {
            if (1BE2.LIZ()) {
                StaticLayout staticLayoutLJJLIIIIJ = LJJLIIIIJ(layout.getWidth(), new SpannableStringBuilder(this.LLLIIIL).append(getEndAppendTextNoOmit()));
                if (staticLayoutLJJLIIIIJ != null) {
                    layout = staticLayoutLJJLIIIIJ;
                }
            }
            int lineCount = layout.getLineCount();
            int i = this.LLLFZ;
            if (lineCount > i) {
                this.LLLIZZ = true;
                this.LLLILZJ = false;
                CharSequence charSequenceLJJLIIIJL = LJJLIIIJL(i, layout, charSequence);
                this.LLLIL = charSequenceLJJLIIIJL;
                super.setText(charSequenceLJJLIIIJL, bufferType);
            } else {
                this.LLLIZZ = false;
                this.LLLIL = new SpannableStringBuilder(this.LLLIIIL).append(getEndAppendTextNoOmit());
                this.LLLILZ = new SpannableStringBuilder(this.LLLIIIL).append(getEndAppendTextNoOmit());
                super.setText(this.LLLIL, bufferType);
            }
            int lineCount2 = layout.getLineCount();
            int i2 = this.LLLI;
            if (lineCount2 > i2) {
                this.LLLILZ = LJJLIIIJL(i2, layout, charSequence);
            } else if (layout.getLineCount() > this.LLLFZ) {
                this.LLLILZ = new SpannableStringBuilder(this.LLLIIIL).append(getEndAppendTextNoOmitWithClick());
            }
        }
        this.LLLJ = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final CharSequence LJJLIIIJL(int i, Layout layout, CharSequence charSequence) {
        CharSequence charSequenceLIZIZ;
        float fMeasureText;
        boolean zLIZLLL;
        Character chLJZ;
        1AXw[] r5;
        CharSequence truncateSpan = getTruncateSpan();
        if (((String) this.LLLII).length() > 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append((Object) charSequence);
            sbLIZ.append(' ');
            sbLIZ.append((Object) this.LLLII);
            charSequenceLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else {
            charSequenceLIZIZ = charSequence;
        }
        int i2 = i - 1;
        CharSequence charSequenceSubSequence = charSequenceLIZIZ.subSequence(layout.getLineStart(i2), layout.getLineEnd(i2));
        float fMeasureText2 = getPaint().measureText(charSequenceSubSequence, 0, charSequenceSubSequence.length()) / charSequenceSubSequence.length();
        if (1BE2.LIZ()) {
            try {
                StaticLayout staticLayoutLJJLIIIIJ = LJJLIIIIJ(layout.getWidth(), truncateSpan);
                fMeasureText = staticLayoutLJJLIIIIJ != null ? staticLayoutLJJLIIIIJ.getLineWidth(0) : getPaint().measureText(truncateSpan, 0, truncateSpan.length());
            } catch (Exception unused) {
                fMeasureText = getPaint().measureText(truncateSpan, 0, truncateSpan.length());
            }
        } else {
            fMeasureText = getPaint().measureText(truncateSpan, 0, truncateSpan.length());
        }
        if (!1BE2.LIZ()) {
            SpannableStringBuilder spannableStringBuilder = truncateSpan instanceof SpannableStringBuilder ? (SpannableStringBuilder) truncateSpan : null;
            if (spannableStringBuilder != null && (r5 = (1AXw[]) spannableStringBuilder.getSpans(0, ((SpannableStringBuilder) truncateSpan).length(), 1AXw.class)) != null) {
                for (1AXw r0 : r5) {
                    fMeasureText += r0.LIZIZ();
                }
            }
        }
        float width = (layout.getWidth() - fMeasureText) - fMeasureText2;
        if (Build.VERSION.SDK_INT >= 26) {
            zLIZLLL = BidiFormatter.getInstance().isRtl(getText());
        } else {
            Context context = getContext();
            zLIZLLL = context != null ? 05Ch.LIZLLL(context) : false;
        }
        if (zLIZLLL) {
            width = layout.getWidth() - width;
        }
        int iV3 = C128000fM.V3(layout, i2, width) - 1;
        if (iV3 >= charSequence.length() || ((chLJZ = 05pX.LJZ(iV3, charSequence)) != null && chLJZ.charValue() == '\n')) {
            iV3--;
        }
        1BE7 r02 = this.LLLJIL;
        if (r02 != null) {
            r02.LIZ(iV3, charSequence, truncateSpan);
        }
        int i3 = iV3 + 1;
        if (i3 < charSequence.length()) {
            charSequence = charSequence.subSequence(0, i3);
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(charSequence);
        spannableStringBuilder2.append(truncateSpan);
        return spannableStringBuilder2;
    }

    public final 1BE7 getCustomTruncationHandler() {
        return this.LLLJIL;
    }

    public final Integer getSeeMoreColor() {
        return this.LLLJL;
    }

    public final void setCustomTruncationHandler(1BE7 r1) {
        this.LLLJIL = r1;
    }

    public void setEndAppendText(String str) {
        this.LLLII = str;
    }

    public void setEndSpanClick(10Ui r1) {
        this.LLLIIIIL = r1;
    }

    public void setExpandShowMaxLine(int i) {
        this.LLLI = i;
    }

    public void setFoldShowMaxLines(int i) {
        this.LLLFZ = i;
    }

    public final void setSeeMoreColor(Integer num) {
        this.LLLJL = num;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        int i;
        if (TextUtils.isEmpty(charSequence) || (i = this.LLLFZ) == 0 || !this.LLLILZLLLI) {
            this.LLLILZJ = true;
            this.LLLIIIL = charSequence;
            setMaxLines(this.LLLI);
            super.setText(this.LLLILZ, bufferType);
            return;
        }
        if (this.LLLIL != null) {
            this.LLLILZJ = false;
            this.LLLIIIL = charSequence;
            setMaxLines(i);
            super.setText(this.LLLIL, bufferType);
            return;
        }
        setMaxLines(i);
        if (((String) this.LLLII).length() > 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append((Object) charSequence);
            sbLIZ.append(' ');
            sbLIZ.append((Object) this.LLLII);
            super.setText(C753602y4.LIZIZ(sbLIZ), bufferType);
        } else {
            super.setText(charSequence, bufferType);
        }
        this.LLLIIIL = charSequence;
        C128000fM.w3(getViewTreeObserver(), new 0cgm(this, charSequence, bufferType));
    }
}
