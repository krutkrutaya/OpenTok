package X;

import android.content.Context;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.12bh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1529112bh extends TuxTextView {
    public CharSequence LLLFZ;
    public CharSequence LLLI;
    public CharSequence LLLII;
    public final SpannableStringBuilder LLLIIII;
    public int LLLIIIIL;

    public C1529112bh(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C1529112bh(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, (i & 4) != 0 ? 2131100562 : 0);
        setEllipsize(TextUtils.TruncateAt.END);
        this.LLLFZ = "…";
        this.LLLI = "";
        this.LLLII = "";
        this.LLLIIII = new SpannableStringBuilder();
        this.LLLIIIIL = 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJJLIIIJJI(C1529112bh c1529112bh, CharSequence charSequence, CharSequence charSequence2, boolean z, int i) {
        String str = (i & 2) != 0 ? "…" : null;
        if ((i & 4) != 0) {
            charSequence2 = "";
        }
        if ((i & 8) != 0) {
            z = true;
        }
        c1529112bh.LLLII = charSequence;
        c1529112bh.LLLFZ = str;
        c1529112bh.LLLI = charSequence2;
        SpannableStringBuilder spannableStringBuilder = c1529112bh.LLLIIII;
        spannableStringBuilder.clear();
        spannableStringBuilder.clearSpans();
        c1529112bh.LLLIIII.append(c1529112bh.LLLII).append(c1529112bh.LLLI);
        c1529112bh.setText(c1529112bh.LLLIIII);
        if (z) {
            00fM.w3(c1529112bh.getViewTreeObserver(), new ViewTreeObserverOnGlobalLayoutListenerC1641412to(c1529112bh, 10));
        }
    }

    public final 03Iw LJJLI(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3) {
        SpannableStringBuilder spannableStringBuilder = this.LLLIIII;
        spannableStringBuilder.clear();
        spannableStringBuilder.clearSpans();
        this.LLLIIII.append(charSequence).append(charSequence2);
        0GEz r1 = new 0GEz();
        r1.LIZLLL(this.LLLIIII);
        r1.LIZ.append(charSequence3);
        return r1.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJLIIIIJ(Layout layout) {
        if (layout.getLineCount() > this.LLLIIIIL) {
            return false;
        }
        int lineCount = getLineCount() - 1;
        if (lineCount < 0) {
            lineCount = 0;
        }
        return layout.getEllipsisCount(lineCount) == 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJILLIZJL(int i) {
        SpannableStringBuilder spannableStringBuilderLJJLI;
        int lineEnd = getLayout().getLineEnd(this.LLLIIIIL - 1);
        int length = this.LLLII.length();
        if (lineEnd > length) {
            lineEnd = length;
        }
        int i2 = lineEnd + 1;
        int length2 = this.LLLII.length();
        if (i2 <= length2) {
            boolean z = false;
            while (true) {
                int i3 = lineEnd;
                lineEnd = i2;
                if (!C1529212bi.LIZ()) {
                    SpannableStringBuilder spannableStringBuilder = this.LLLIIII;
                    spannableStringBuilder.clear();
                    spannableStringBuilder.clearSpans();
                    this.LLLIIII.append(this.LLLII.subSequence(0, i2)).append(this.LLLFZ).append(this.LLLI);
                }
                if (LJJLIIIIJ(0iOS.LIZ(this, C1529212bi.LIZ() ? LJJLI(this.LLLII.subSequence(0, i2), this.LLLFZ, this.LLLI) : this.LLLIIII, i))) {
                    if (i2 == length2) {
                        break;
                    }
                    i2++;
                    z = true;
                } else {
                    if (z) {
                        if (!C1529212bi.LIZ()) {
                            SpannableStringBuilder spannableStringBuilder2 = this.LLLIIII;
                            spannableStringBuilder2.clear();
                            spannableStringBuilder2.clearSpans();
                            this.LLLIIII.append(this.LLLII.subSequence(0, i3)).append(this.LLLFZ).append(this.LLLI);
                        }
                        setText(C1529212bi.LIZ() ? LJJLI(this.LLLII.subSequence(0, i3), this.LLLFZ, this.LLLI) : this.LLLIIII);
                        return;
                    }
                    lineEnd = i3;
                }
            }
        }
        CharSequence charSequenceSubSequence = this.LLLII.subSequence(0, lineEnd);
        while (true) {
            if (!C1529212bi.LIZ()) {
                SpannableStringBuilder spannableStringBuilder3 = this.LLLIIII;
                spannableStringBuilder3.clear();
                spannableStringBuilder3.clearSpans();
                this.LLLIIII.append(charSequenceSubSequence).append(this.LLLFZ).append(this.LLLI);
            }
            spannableStringBuilderLJJLI = LJJLI(charSequenceSubSequence, this.LLLFZ, this.LLLI);
            if (LJJLIIIIJ(0iOS.LIZ(this, C1529212bi.LIZ() ? spannableStringBuilderLJJLI : this.LLLIIII, i)) || charSequenceSubSequence.length() == 0) {
                break;
            } else {
                charSequenceSubSequence = charSequenceSubSequence.subSequence(0, charSequenceSubSequence.length() - 1);
            }
        }
        if (!C1529212bi.LIZ()) {
            spannableStringBuilderLJJLI = this.LLLIIII;
        }
        setText(spannableStringBuilderLJJLI);
    }

    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setEllipsize(TextUtils.TruncateAt truncateAt) {
        super/*android.widget.TextView*/.setEllipsize(truncateAt);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMaxLines(int i) {
        this.LLLIIIIL = i;
        super/*android.widget.TextView*/.setMaxLines(i);
    }
}
