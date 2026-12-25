package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.033y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0137033y extends FrameLayout {
    public LinearLayout LL;
    public TuxTextView LLJJIJI;
    public 1Nr5 LLJJIJIIJIL;
    public 1Nr5 LLJJIJIL;
    public Integer LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public Function1<? super Boolean, Unit> LLJJJJLIIL;
    public Function1<? super Boolean, Unit> LLJJL;

    public C0137033y(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJ = 2131100663;
        00fM.xe(2131560171, 00fM.gf(context), this, true);
        00fM.U7(getMoreFromXml(), new 0QVL(this));
        getMoreDotFromXml().setText("... ");
    }

    public static void LIZIZ(C0137033y c0137033y, CharSequence charSequence, int i, boolean z, boolean z2, int i2) {
        boolean z3 = z2;
        int i3 = i;
        if ((i2 & 2) != 0) {
            i3 = IntCompanionObject.MAX_VALUE;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        0erF r4 = (i2 & 8) != 0 ? new 0erF() : null;
        if ((i2 & 16) != 0) {
            z3 = false;
        }
        if (z) {
            c0137033y.getContentFromXml().setEllipsize(null);
            c0137033y.getContentFromXml().setMaxLines(IntCompanionObject.MAX_VALUE);
            HandlerHook.viewPost(c0137033y, new 1NrB(c0137033y, r4, charSequence, i3, z3));
        } else {
            c0137033y.getContentFromXml().setEllipsize(null);
            c0137033y.getContentFromXml().setMaxLines(i3);
            00fM.LJLLLLLL(8, c0137033y.getMoreFromXml());
            HandlerHook.viewPost(c0137033y, new 1NrA(c0137033y, r4, charSequence, i3));
        }
    }

    public static void LIZJ(C0137033y c0137033y, CharSequence charSequence, int i, int i2, boolean z, int i3) {
        int i4 = i2;
        if ((i3 & 4) != 0) {
            i4 = IntCompanionObject.MAX_VALUE;
        }
        if ((i3 & 8) != 0) {
            z = false;
        }
        0erG r6 = (i3 & 16) != 0 ? new 0erG() : null;
        c0137033y.getClass();
        int paddingStart = (i - c0137033y.getPaddingStart()) - c0137033y.getPaddingEnd();
        CharSequence charSequence2 = _UrlKt.FRAGMENT_ENCODE_SET;
        try {
            if (z) {
                c0137033y.getContentFromXml().setEllipsize(null);
                c0137033y.getContentFromXml().setMaxLines(IntCompanionObject.MAX_VALUE);
                c0137033y.getContentFromXml().setText((CharSequence) r6.invoke(SpannableString.valueOf(charSequence == null ? _UrlKt.FRAGMENT_ENCODE_SET : charSequence)));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" ...");
                sbLIZ.append(new Regex("\\s+").replace(c0137033y.getResources().getString(2131863459), " "));
                SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
                try {
                    spannableString.setSpan(new 1NrJ(c0137033y), 0, spannableString.length(), 33);
                } catch (Throwable unused) {
                }
                c0137033y.getContentFromXml().setHighlightColor(0);
                1Nqj r5 = new 1Nqj(c0137033y.getContentFromXml(), spannableString.toString(), i4);
                if (charSequence != null) {
                    charSequence2 = charSequence;
                }
                SpannableString spannableStringLIZ = r5.LIZ(SpannableString.valueOf(charSequence2), paddingStart);
                if (r5.LIZLLL) {
                    c0137033y.getContentFromXml().setText((CharSequence) r6.invoke(r6.invoke(new SpannableStringBuilder(spannableStringLIZ).append((CharSequence) spannableString))));
                    0kQU.LIZJ(c0137033y.getContentFromXml(), new 0kZ0(), new 0QXI(c0137033y));
                    c0137033y.getContentFromXml().setMovementMethod(LinkMovementMethod.getInstance());
                } else {
                    c0137033y.getContentFromXml().setText((CharSequence) r6.invoke(spannableStringLIZ));
                    00fM.LJLLLLLL(8, c0137033y.getMoreFromXml());
                }
                1Nr5 contentFromXml = c0137033y.getContentFromXml();
                CharSequence text = c0137033y.getContentFromXml().getText();
                TextPaint textPaint = new TextPaint();
                textPaint.setTextSize(c0137033y.getContentFromXml().getTextSize());
                c0137033y.LLJJJ = Integer.valueOf(0BIV.LIZLLL(contentFromXml, text, textPaint, paddingStart, (Float) null, true).getHeight());
                return;
            }
            c0137033y.getContentFromXml().setEllipsize(null);
            c0137033y.getContentFromXml().setMaxLines(i4);
            00fM.LJLLLLLL(8, c0137033y.getMoreFromXml());
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(' ');
            sbLIZ2.append(new Regex("\\s+").replace(c0137033y.getResources().getString(2131863458), " "));
            SpannableString spannableString2 = new SpannableString(02y4.LIZIZ(sbLIZ2));
            try {
                spannableString2.setSpan(new 1NrI(c0137033y), 0, spannableString2.length(), 33);
            } catch (Throwable unused2) {
            }
            c0137033y.getContentFromXml().setHighlightColor(0);
            c0137033y.getContentFromXml().setText((CharSequence) r6.invoke(SpannableString.valueOf(charSequence == null ? _UrlKt.FRAGMENT_ENCODE_SET : charSequence)));
            1Nqj r3 = new 1Nqj(c0137033y.getContentFromXml(), _UrlKt.FRAGMENT_ENCODE_SET, i4);
            SpannableString spannableStringLIZ2 = r3.LIZ(SpannableString.valueOf(charSequence == null ? _UrlKt.FRAGMENT_ENCODE_SET : charSequence), paddingStart);
            if (r3.LIZLLL) {
                c0137033y.getContentFromXml().setText((CharSequence) r6.invoke(r6.invoke(new SpannableStringBuilder(spannableStringLIZ2).append((CharSequence) "..."))));
            } else {
                1Nr5 contentFromXml2 = c0137033y.getContentFromXml();
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(spannableStringLIZ2);
                if (c0137033y.LLJJJIL) {
                    charSequence2 = spannableString2;
                }
                contentFromXml2.setText((CharSequence) r6.invoke(r6.invoke(spannableStringBuilder.append(charSequence2))));
                if (c0137033y.LLJJJIL) {
                    0kQU.LIZJ(c0137033y.getContentFromXml(), new 0kZ0(), new 0QXH(c0137033y));
                }
                c0137033y.getContentFromXml().setMovementMethod(LinkMovementMethod.getInstance());
            }
            1Nr5 contentFromXml3 = c0137033y.getContentFromXml();
            CharSequence text2 = c0137033y.getContentFromXml().getText();
            TextPaint textPaint2 = new TextPaint();
            textPaint2.setTextSize(c0137033y.getContentFromXml().getTextSize());
            c0137033y.LLJJJ = Integer.valueOf(0BIV.LIZLLL(contentFromXml3, text2, textPaint2, paddingStart, (Float) null, true).getHeight());
        } catch (Exception unused3) {
            c0137033y.getContentFromXml().setText(charSequence);
            1Nr5 contentFromXml4 = c0137033y.getContentFromXml();
            CharSequence text3 = c0137033y.getContentFromXml().getText();
            TextPaint textPaint3 = new TextPaint();
            textPaint3.setTextSize(c0137033y.getContentFromXml().getTextSize());
            c0137033y.LLJJJ = Integer.valueOf(0BIV.LIZLLL(contentFromXml4, text3, textPaint3, paddingStart, (Float) null, true).getHeight());
        }
    }

    public final int LIZ(int i, CharSequence charSequence) {
        1Nr5 contentFromXml = getContentFromXml();
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(getContentFromXml().getTextSize());
        return 0BIV.LIZLLL(contentFromXml, charSequence, textPaint, i, (Float) null, true).getLineCount();
    }

    public final 1Nr5 getContentFromXml() {
        1Nr5 r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131368823);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final Integer getContentHeight() {
        return this.LLJJJ;
    }

    public final 1Nr5 getMoreContentFromXml() {
        1Nr5 r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131382676);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    public final TuxTextView getMoreDotFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJI;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131382678);
            this.LLJJIJI = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final LinearLayout getMoreFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131382667);
            this.LL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final int getSeeLessTextColor() {
        return this.LLJJJJ;
    }

    public final boolean getShowLessDisplayed() {
        return this.LLJJJIL;
    }

    public final int getTextType() {
        return this.LLJJJJJIL;
    }

    public final void setCollapseListener(Function1<? super Boolean, Unit> function1) {
        this.LLJJL = function1;
    }

    public final void setContentColor(int i) {
        getContentFromXml().setTextColorRes(i);
        getMoreDotFromXml().setTextColorRes(i);
        getMoreContentFromXml().setTextColorRes(i);
    }

    public final void setContentFont(int i) {
        getContentFromXml().setTuxFont(i);
    }

    public final void setContentFromXml(1Nr5 r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setContentHeight(Integer num) {
        this.LLJJJ = num;
    }

    public final void setDisplayShowLess(boolean z) {
        this.LLJJJIL = z;
    }

    public final void setExpandListener(Function1<? super Boolean, Unit> function1) {
        this.LLJJJJLIIL = function1;
    }

    public final void setLessColor(int i) {
        this.LLJJJJ = i;
    }

    public final void setMoreContentFromXml(1Nr5 r1) {
        this.LLJJIJIL = r1;
    }

    public final void setMoreDotFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setMoreDotText(String str) {
        getMoreDotFromXml().setText(str);
    }

    public final void setMoreFont(int i) {
        getMoreDotFromXml().setTuxFont(i);
        getMoreContentFromXml().setTuxFont(i);
    }

    public final void setMoreFromXml(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }

    public final void setSeeLessTextColor(int i) {
        this.LLJJJJ = i;
    }

    public final void setShowLessDisplayed(boolean z) {
        this.LLJJJIL = z;
    }

    public final void setTextType(int i) {
        this.LLJJJJJIL = i;
    }

    public final void setViewSource(int i) {
        this.LLJJJJJIL = i;
    }
}
