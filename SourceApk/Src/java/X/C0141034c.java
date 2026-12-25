package X;

import android.content.Context;
import android.graphics.Canvas;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ClickableSpan;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;
import com.ss.android.ugc.aweme.feed.model.story.RichTextInfo;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteTextExtra;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.api.IWheeThoughtBubbleStyleService;
import com.ss.android.ugc.aweme.tools.sticker.core.text.mention.MentionSpanData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.034c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0141034c extends AnonymousClass0311 {
    public final 0Ja6 LLJJJJ;
    public Function2<? super Integer, ? super Integer, Unit> LLJJJJJIL;
    public C038Y<? super View, ? super Integer, ? super KeyEvent, Boolean> LLJJJJLIIL;
    public final List<Function0<Unit>> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 0JZH LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public List<RichTextInfo> LLJLL;
    public BackgroundModel.GradientImageData LLJLLIL;
    public List<Integer> LLJLLL;
    public List<RichTextInfo> LLJZ;
    public boolean LLJZIJLIL;
    public List<StoryNoteTextExtra> LLL;
    public 0JZI LLLF;
    public long LLLFF;
    public int LLLFFI;
    public Function0<Unit> LLLFZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0141034c(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100514);
        this.LLJJJJ = new 0Ja6(context);
        this.LLJJL = new ArrayList();
        setBackground(null);
        setGravity(8388627);
        setImeOptions(6);
        setTransformationMethod(17WS.LL);
        setFilters(new 0dYZ[]{new 0dYZ(this)});
        setOnEditorActionListener(1IPA.LL);
        LJIIZILJ();
        addTextChangedListener(new 0dse(this));
        setOnKeyListener(new 0e95(this));
        0JZH r0 = 0JZH.NORMAL;
        this.LLJL = r0;
        LJIIIIZZ(r0);
        this.LLJLIL = true;
        this.LLJLILLLLZIIL = true;
        setEnableDarkMode(true);
        this.LLLF = new 0JZI(context.getString(2131853151), 0JZJ.DEFAULT);
        this.LLLFF = -1L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIILLIIL(C0141034c c0141034c, 0JZH r17, boolean z, List list, List list2, int i) {
        Layout layout;
        CharSequence text;
        String string;
        Spannable spannableString;
        Object c030f;
        List<StoryNoteTextExtra> list3 = list2;
        List list4 = list;
        boolean z2 = z;
        0JZH r3 = r17;
        if ((i & 1) != 0) {
            r3 = c0141034c.LLJL;
        }
        if ((i & 2) != 0) {
            z2 = c0141034c.LLJLIL;
        }
        if ((i & 4) != 0) {
            list4 = c0141034c.LLJLL;
        }
        if ((i & 8) != 0) {
            list3 = c0141034c.LLL;
        }
        c0141034c.getClass();
        0JZL.LIZ.getClass();
        0JZL.LJFF(c0141034c, z2, r3, (0JZK) null);
        if (list4 != null) {
            0JZL.LJ(c0141034c, list4);
        }
        if (list3 == null || (layout = c0141034c.getLayout()) == null || (text = c0141034c.getText()) == null || (string = text.toString()) == null) {
            return;
        }
        boolean z3 = false;
        if (string.length() != 0) {
            if (text instanceof SpannableStringBuilder) {
                spannableString = (Spannable) text;
                C0278039j c0278039jLIZ = C003402zz.LIZ(StoryNoteTextExtra.class);
                if (Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(RichTextInfo.class))) {
                    0JZL.LIZLLL(spannableString, new Class[]{10fe.class});
                } else if (Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(StoryNoteTextExtra.class))) {
                    0JZL.LIZLLL(spannableString, new Class[]{17Hm.class, ClickableSpan.class, MentionSpanData.class});
                }
            } else if (!(text instanceof Spannable) || (spannableString = (Spannable) text) == null) {
                spannableString = new SpannableString(string);
                z3 = true;
            } else {
                C0278039j c0278039jLIZ2 = C003402zz.LIZ(StoryNoteTextExtra.class);
                if (Intrinsics.LJI(c0278039jLIZ2, C003402zz.LIZ(RichTextInfo.class))) {
                    0JZL.LIZLLL(spannableString, new Class[]{10fe.class});
                } else if (Intrinsics.LJI(c0278039jLIZ2, C003402zz.LIZ(StoryNoteTextExtra.class))) {
                    0JZL.LIZLLL(spannableString, new Class[]{17Hm.class, ClickableSpan.class, MentionSpanData.class});
                }
            }
            List listLIZIZ = 1HWV.LIZIZ(string);
            C0278039j c0278039jLIZ3 = C003402zz.LIZ(StoryNoteTextExtra.class);
            if (Intrinsics.LJI(c0278039jLIZ3, C003402zz.LIZ(RichTextInfo.class))) {
                0JZL.LIZ(string, layout, spannableString, listLIZIZ, list3);
            } else if (Intrinsics.LJI(c0278039jLIZ3, C003402zz.LIZ(StoryNoteTextExtra.class))) {
                for (StoryNoteTextExtra storyNoteTextExtra : list3) {
                    Integer num = storyNoteTextExtra.start;
                    if (num != null) {
                        int iIntValue = num.intValue();
                        Integer num2 = storyNoteTextExtra.end;
                        if (num2 != null) {
                            int iIntValue2 = num2.intValue();
                            Integer num3 = storyNoteTextExtra.type;
                            if (num3 != null && num3.intValue() == 1) {
                                0JZL.LIZ.getClass();
                                if (!0JZL.LIZJ(iIntValue, iIntValue2, string)) {
                                    try {
                                        c030f = Float.valueOf(layout.getPrimaryHorizontal(iIntValue));
                                        C030D.m2constructorimpl(c030f);
                                    } catch (Throwable th) {
                                        c030f = new C030F(th);
                                        C030D.m2constructorimpl(c030f);
                                    }
                                    if (C030D.m7isFailureimpl(c030f)) {
                                        c030f = null;
                                    }
                                    Float f = (Float) c030f;
                                    if (f != null) {
                                        f.floatValue();
                                        Integer numLIZ = 04Ct.LIZ(2131100670, c0141034c.getContext());
                                        17Hm r8 = new 17Hm(numLIZ != null ? numLIZ.intValue() : 2131100669, storyNoteTextExtra);
                                        String str = "@" + storyNoteTextExtra.nickname;
                                        String str2 = storyNoteTextExtra.userId;
                                        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                                        if (str2 == null) {
                                            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                                        }
                                        String str4 = storyNoteTextExtra.secUid;
                                        if (str4 == null) {
                                            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                                        }
                                        String str5 = storyNoteTextExtra.nickname;
                                        if (str5 != null) {
                                            str3 = str5;
                                        }
                                        MentionSpanData mentionSpanData = new MentionSpanData(str, str2, str4, str3, str3, storyNoteTextExtra.avatar);
                                        try {
                                            spannableString.setSpan(r8, iIntValue, iIntValue2, 33);
                                        } catch (Throwable unused) {
                                        }
                                        try {
                                            spannableString.setSpan(mentionSpanData, iIntValue, iIntValue2, 33);
                                        } catch (Throwable unused2) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            if (z3) {
                c0141034c.setText(spannableString);
            }
            c0141034c.requestLayout();
            c0141034c.invalidate();
        }
    }

    private final void set_prompt(0JZI r1) {
        this.LLLF = r1;
        LJIILJJIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0094 A[PHI: r1
  0x0094: PHI (r1v5 int) = (r1v4 int), (r1v6 int) binds: [B:30:0x00e7, B:19:0x0092] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(int r13, int r14) {
        /*
            r12 = this;
            X.0JZH r6 = r12.LLJL
            if (r6 != 0) goto L5
            return
        L5:
            float r0 = r6.getContentPaddingVerticalDp()
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r5 = X.05Bb.LIZJ(r0)
            float r0 = r6.getContentPaddingVerticalDp()
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r4 = X.05Bb.LIZJ(r0)
            float r0 = r6.getBubblePaddingBottomDp()
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r4 = r4 + r0
            X.03Iq r2 = new X.03Iq
            java.lang.String r1 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkiSern8jebEl/cjzpOUpHQYe39yz58LcDhZIbKj85QKJea/rjk+xlG9sAbvaDL5VjHA05Y/Jn3R4VIsUnLVql339Fa/H93k="
            r0 = 0
            r2.<init>(r1, r0)
            android.text.Editable r0 = X.C052003Ir.v(r12, r2)
            r8 = 0
            if (r0 == 0) goto L4b
            int r0 = r0.length()
            if (r0 != 0) goto Lab
        L4b:
            if (r14 <= 0) goto Lab
            if (r13 <= 0) goto Lab
            int r0 = r12.getPaddingLeft()
            int r13 = r13 - r0
            int r0 = r12.getPaddingRight()
            int r13 = r13 - r0
            java.lang.CharSequence r7 = r12.getHint()
            if (r7 == 0) goto Lab
            int r0 = r7.length()
            if (r0 == 0) goto Lab
            if (r13 <= 0) goto Lab
            int r0 = r7.hashCode()
            long r2 = (long) r0
            r0 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r2 = r2 & r0
            r0 = 32
            long r2 = r2 << r0
            long r0 = (long) r13
            r10 = 65535(0xffff, double:3.23786E-319)
            long r0 = r0 & r10
            r9 = 16
            long r0 = r0 << r9
            long r2 = r2 | r0
            android.text.TextPaint r0 = r12.getPaint()
            float r0 = r0.getTextSize()
            int r0 = (int) r0
            long r0 = (long) r0
            long r0 = r0 & r10
            long r2 = r2 | r0
            long r0 = r12.LLLFF
            int r9 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r9 != 0) goto Lc3
            int r1 = r12.LLLFFI
            if (r1 <= 0) goto Lc3
        L94:
            float r0 = r6.getBubblePaddingBottomDp()
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r14 = r14 - r0
            int r14 = r14 - r1
            int r0 = r14 / 2
            if (r0 < r5) goto Lab
            r5 = r0
        Lab:
            int r0 = r12.getPaddingTop()
            if (r0 != r5) goto Lb7
            int r0 = r12.getPaddingBottom()
            if (r0 == r4) goto Lc2
        Lb7:
            int r1 = r12.getPaddingLeft()
            int r0 = r12.getPaddingRight()
            r12.setPadding(r1, r5, r0, r4)
        Lc2:
            return
        Lc3:
            int r1 = r7.length()
            android.text.TextPaint r0 = r12.getPaint()
            android.text.StaticLayout$Builder r1 = android.text.StaticLayout.Builder.obtain(r7, r8, r1, r0, r13)
            boolean r0 = r12.getIncludeFontPadding()
            android.text.StaticLayout$Builder r0 = r1.setIncludePad(r0)
            android.text.StaticLayout r1 = r0.build()
            r12.LLLFF = r2
            int r0 = r1.getHeight()
            r12.LLLFFI = r0
            int r1 = r1.getHeight()
            if (r1 > 0) goto L94
            goto Lab
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0141034c.LJII(int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(0JZH r12) {
        setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r12.getMinWidthDp()))));
        setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r12.getMinHeightDp()))));
        setPadding(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r12.getContentPaddingHorizontalDp()))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r12.getContentPaddingVerticalDp()))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r12.getContentPaddingHorizontalDp()))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r12.getContentPaddingVerticalDp()))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r12.getBubblePaddingBottomDp()))));
        this.LLJJJJ.LJ(r12);
        LJIILLIIL(this, r12, false, null, null, 14);
    }

    public final void LJIIIZ() {
        IWheeThoughtBubbleStyleService iWheeThoughtBubbleStyleService = (IWheeThoughtBubbleStyleService) PluggableExtentionKt.pluggableSpi$default(IWheeThoughtBubbleStyleService.class, false, false, false, 14, (Object) null);
        if (iWheeThoughtBubbleStyleService != null) {
            Editable editableV = C052003Ir.v(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkiSern8jebEl/cjzpOUpHQYe39yz58LcDhZIbKj85QKJea/rjk+xlHx5F6XGN79skFZa8p6kdKrxfoA7XXicWmQNFA==", null));
            if (editableV != null) {
                editableV.toString();
            }
            List<Integer> list = this.LLJLLL;
            List<RichTextInfo> list2 = this.LLJLL;
            if (list2 != null) {
                list2.isEmpty();
            }
            iWheeThoughtBubbleStyleService.LIZ();
        }
        this.LLJZ = null;
        this.LLJZIJLIL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJ() {
        set_prompt(0JYU.LIZ(getContext(), false, true));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIL(int i) {
        setSelection(C03K8.LJFF(i, 0, length()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILIIL(String str, List<RichTextInfo> list) {
        String string;
        this.LLJLL = list;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        String str3 = str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        Editable editableV = C052003Ir.v(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkiSern8jebEl/cjzpOUpHQYe39yz58LcDhZIbKj85QKJea/rjk+xlH15BYXKJ79vnUvMhaUbKu9O3BETcAPy3B1tnuLMdU8oWxGCis9YBa74bGFaImjhpjQ=", null));
        if (editableV != null && (string = editableV.toString()) != null) {
            str2 = string;
        }
        if (Intrinsics.LJI(str2, str3)) {
            LJIILLIIL(this, null, false, list, null, 11);
        } else {
            setText(str);
        }
        LJIIIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILJJIL() {
        Editable editableV = C052003Ir.v(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkiSern8jebEl/cjzpOUpHQYe39yz58LcDhZIbKj85QKJea/rjk+xlHtsFbbXIZ9Slkd6LLR4", null));
        setHint((editableV == null || editableV.length() == 0) ? this.LLLF.LIZ : _UrlKt.FRAGMENT_ENCODE_SET);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIZILJ() {
        Editable editableV = C052003Ir.v(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkiSern8jebEl/cjzpOUpHQYe39yz58LcDhZIbKj85QKJea/rjk+xlHtsFbbXIYNegEcfM07g9cRZ195fd/ci", null));
        if (editableV == null || editableV.length() == 0) {
            setTextAlignment(5);
            setGravity(8388659);
        } else {
            setTextAlignment(4);
            setGravity(8388627);
        }
        LJII(getWidth(), getHeight());
    }

    public final BackgroundModel.GradientImageData getBubbleBackgroundGradientImgData() {
        return this.LLJLLIL;
    }

    public final 0JZH getBubbleStyle() {
        return this.LLJL;
    }

    public final boolean getEnableDarkMode() {
        return this.LLJLILLLLZIIL;
    }

    public final boolean getEnableSmallScreen() {
        return this.LLJLIL;
    }

    public final List<StoryNoteTextExtra> getMentionText() {
        List<StoryNoteTextExtra> list = this.LLL;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (StoryNoteTextExtra storyNoteTextExtra : list) {
            Integer num = storyNoteTextExtra.type;
            if (num != null && num.intValue() == 1) {
                arrayList.add(storyNoteTextExtra);
            }
        }
        return arrayList;
    }

    public final Function0<Unit> getOnExceedMaxLength() {
        return this.LLLFZ;
    }

    public final 0JZI getPrompt() {
        return this.LLLF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getSelection() {
        return getSelectionStart();
    }

    public final List<RichTextInfo> getWheeRichTexts() {
        return this.LLJZ;
    }

    public final List<Integer> getWheeTextGradientColors() {
        return this.LLJLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        this.LLJJJJ.LIZJ(canvas);
        super/*android.widget.EditText*/.onDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        super/*android.widget.EditText*/.onMeasure(i, i2);
        LJII(getMeasuredWidth(), getMeasuredHeight());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSelectionChanged(int i, int i2) {
        super/*android.widget.EditText*/.onSelectionChanged(i, i2);
        Function2<? super Integer, ? super Integer, Unit> function2 = this.LLJJJJJIL;
        if (function2 != null) {
            function2.invoke(Integer.valueOf(i), Integer.valueOf(i2));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.EditText*/.onSizeChanged(i, i2, i3, i4);
        0Ja6 r2 = this.LLJJJJ;
        r2.LJIIIZ = i;
        r2.LJIIJ = i2;
        r2.LIZ(r2.LJIIIIZZ, i, i2, r2.LJIIJJI != null);
        r2.LIZIZ(r2.LJIIIIZZ, r2.LJIIJJI, i, i2);
        LJII(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBubbleBackgroundGradientImgData(BackgroundModel.GradientImageData gradientImageData) {
        this.LLJLLIL = gradientImageData;
        0Ja6 r0 = this.LLJJJJ;
        r0.LJIIL = gradientImageData;
        r0.LJI();
        invalidate();
    }

    public final void setBubbleStyle(0JZH r1) {
        this.LLJL = r1;
        LJIIIIZZ(r1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setEnableDarkMode(boolean z) {
        this.LLJLILLLLZIIL = z;
        if (z) {
            Integer numLIZJ = 04Ct.LIZJ(2131100663, getContext());
            setTextColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100666, getContext());
            setHintTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 2046820352);
        } else {
            setTextColor(-16777216);
            setHintTextColor(2046820352);
        }
        this.LLJJJJ.LJFF(this.LLJLILLLLZIIL);
        invalidate();
    }

    public final void setEnableSmallScreen(boolean z) {
        this.LLJLIL = z;
        LJIILLIIL(this, null, z, null, null, 13);
    }

    public final void setEnterPressedListener(Function0<Unit> function0) {
        ((ArrayList) this.LLJJL).add(function0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setMaxLength(int i) {
        setFilters(i == -1 ? new 0dYZ[]{new 0dYZ(this)} : new InputFilter[]{new 0dYZ(this), new 0fRW(this, i)});
    }

    public final void setMentionText(List<StoryNoteTextExtra> list) {
        ArrayList arrayList;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                Integer num = ((StoryNoteTextExtra) obj).type;
                if (num != null && num.intValue() == 1) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = null;
        }
        this.LLL = arrayList;
        LJIILLIIL(this, null, false, null, arrayList, 7);
        LJIIIZ();
    }

    public final void setNewLineReplaceHappened(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final void setOnExceedMaxLength(Function0<Unit> function0) {
        this.LLLFZ = function0;
    }

    public final void setWheeTextGradientColors(List<Integer> list) {
        this.LLJLLL = list;
        LJIIIZ();
    }
}
