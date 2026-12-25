package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;
import com.ss.android.ugc.aweme.feed.model.story.RichTextInfo;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteTextExtra;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.039w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0291039w extends TuxTextView implements InterfaceC0286039r {
    public final 0Ja6 LLLFZ;
    public final 01PC LLLI;
    public 0JZH LLLII;
    public 0JZK LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public List<RichTextInfo> LLLIIL;
    public BackgroundModel.GradientImageData LLLIILIL;
    public List<StoryNoteTextExtra> LLLIL;
    public StoryNoteDataCollection LLLILZ;
    public String LLLILZJ;
    public 0JZI LLLILZLLLI;
    public final C02zH LLLIZZ;
    public boolean LLLJ;

    public C0291039w(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0291039w(Context context, AttributeSet attributeSet, int i) throws 09uT {
        super(context, (i & 2) != 0 ? null : attributeSet, (i & 4) != 0 ? 2131100562 : 0);
        0Ja6 r1 = new 0Ja6(context);
        this.LLLFZ = r1;
        this.LLLI = new 01PC(false);
        setGravity(8388627);
        setTextAlignment(4);
        setEllipsize(TextUtils.TruncateAt.END);
        setTextDirection(3);
        0JZH r2 = 0JZH.NORMAL;
        this.LLLII = r2;
        LJJLI(r2, r1.LJIIJJI != null);
        this.LLLIIIIL = true;
        this.LLLIIIL = true;
        setEnableDarkMode(true);
        this.LLLILZLLLI = new 0JZI(context.getString(2131853151), 0JZJ.DEFAULT);
        this.LLLIZZ = C02zF.LIZJ(new 0JZP(this));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJLIIIJILLIZJL(X.C0291039w r10, X.0JZH r11, X.0JZK r12, boolean r13, int r14) throws X.09uT {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0291039w.LJJLIIIJILLIZJL(X.039w, X.0JZH, X.0JZK, boolean, int):void");
    }

    private final StoryNoteDataCollection getStoryNoteData() {
        return this.LLLILZ;
    }

    private final void set_prompt(0JZI r1) {
        this.LLLILZLLLI = r1;
        LJJLIIIIJ();
    }

    private final void set_tuxFontConfig(0JZK r4) throws 09uT {
        this.LLLIIII = r4;
        LJJLIIIJILLIZJL(this, null, r4, false, 29);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC0286039r
    public final void LJFF(0K5u r3) throws 09uT {
        int i = 19fa.LIZIZ[r3.ordinal()];
        if (i == 1) {
            setBubbleStyle(0JZH.MINI);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            setBubbleStyle(0JZH.MINI);
            setTuxFontConfig(0UxZ.LIZ());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC0286039r
    public final void LJIIIIZZ() {
        set_prompt(0JYU.LIZ(getContext(), false, false));
    }

    @Override // X.InterfaceC0286039r
    public final boolean LJIILIIL() {
        List<StoryNoteTextExtra> mentionText = getMentionText();
        if (!(!mentionText.isEmpty())) {
            return false;
        }
        if ((mentionText instanceof Collection) && mentionText.isEmpty()) {
            return false;
        }
        Iterator<T> it = mentionText.iterator();
        while (it.hasNext()) {
            Integer num = ((StoryNoteTextExtra) it.next()).type;
            if (num != null && num.intValue() == 1) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC0286039r
    public final void LJIILJJIL(String str, List<RichTextInfo> list) throws 09uT {
        this.LLLIIL = list;
        setText(str);
        LJJLIIIJILLIZJL(this, null, null, false, 31);
        LJJLIIIIJ();
    }

    @Override // X.InterfaceC0286039r
    public final boolean LJJIFFI() {
        0JZJ r2 = getPrompt().LIZIZ;
        if (r2 != 0JZJ.HOLIDAY && r2 != 0JZJ.DYNAMIC) {
            return false;
        }
        CharSequence text = getText();
        return text == null || text.length() == 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC0286039r
    public final void LJJIIJ() throws 09uT {
        this.LLLIILIL = null;
        0Ja6 r0 = this.LLLFZ;
        r0.LJIIL = null;
        r0.LJI();
        invalidate();
        LJIIIIZZ();
        LJIILJJIL(null, null);
        setMentionText(null);
        setThoughtData(null);
        setEnterFrom(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI(0JZH r7, boolean z) throws 09uT {
        setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r7.getMinWidthDp()))));
        setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r7.getMinHeightDp()))));
        setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r7.getContentPaddingHorizontalDp()))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r7.getContentPaddingVerticalDp()))) + (z ? 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r7.getStarStickerMarginTopDp()))) : 0), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r7.getContentPaddingHorizontalDp()))) + (z ? 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r7.getStarStickerMarginRightDp()))) : 0), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r7.getContentPaddingVerticalDp()))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r7.getBubblePaddingBottomDp()))));
        this.LLLFZ.LJ(r7);
        LJJLIIIJILLIZJL(this, r7, null, false, 30);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIIJ() {
        CharSequence text = getText();
        setHint((text == null || text.length() == 0) ? this.LLLILZLLLI.LIZ : _UrlKt.FRAGMENT_ENCODE_SET);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC0286039r
    public final View LJJLL() {
        return this;
    }

    public final BackgroundModel.GradientImageData getBubbleBackgroundGradientImgData() {
        return this.LLLIILIL;
    }

    public final 0JZH getBubbleStyle() {
        return this.LLLII;
    }

    @Override // X.InterfaceC0286039r
    public CharSequence getContentText() {
        return getText();
    }

    public final boolean getEnableDarkMode() {
        return this.LLLIIIL;
    }

    public final boolean getEnableSmallScreen() {
        return this.LLLIIIIL;
    }

    @Override // X.InterfaceC0286039r
    public boolean getEnableStarSticker() {
        return this.LLLFZ.LJIIJJI != null;
    }

    public final String getEnterFrom() {
        return this.LLLILZJ;
    }

    public final Method getHintLayoutMethod() {
        return (Method) this.LLLIZZ.getValue();
    }

    public final List<StoryNoteTextExtra> getMentionText() {
        List<StoryNoteTextExtra> list = this.LLLIL;
        if (list == null) {
            return C03FD.INSTANCE;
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

    @Override // X.InterfaceC0286039r
    public String getMentionUidsString() {
        List<StoryNoteTextExtra> mentionText = getMentionText();
        if (mentionText.isEmpty()) {
            return null;
        }
        return C03SI.LJJLIIIJLJLI(mentionText, ",", null, null, 0, null, new 1IQ5(), 30);
    }

    @Override // X.InterfaceC0286039r
    public String getNotePromptText() {
        String str = getPrompt().LIZ;
        CharSequence text = getText();
        if (text == null || text.length() == 0) {
            return str;
        }
        return null;
    }

    public final 0JZI getPrompt() {
        return this.LLLILZLLLI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        this.LLLFZ.LIZJ(canvas);
        super/*android.widget.TextView*/.onDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0098  */
    @Override // com.bytedance.tux.input.TuxTextView
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r8, int r9) throws java.lang.IllegalAccessException, java.lang.NoSuchFieldException, java.lang.SecurityException, java.lang.IllegalArgumentException {
        /*
            r7 = this;
            X.02zH r0 = X.0JZM.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L12
            super.onMeasure(r8, r9)
            return
        L12:
            android.text.Layout r2 = r7.getLayout()
            java.lang.CharSequence r0 = r7.getText()
            r6 = 0
            if (r0 == 0) goto L36
            int r0 = r0.length()
            if (r0 == 0) goto L36
            r0 = 0
        L24:
            r1 = 0
            if (r0 == 0) goto L5d
            java.lang.CharSequence r0 = r7.getHint()
            if (r0 == 0) goto L5d
            int r0 = r0.length()
            if (r0 == 0) goto L5d
            int r0 = X.C076403Sb.LIZ
            goto L38
        L36:
            r0 = 1
            goto L24
        L38:
            java.lang.reflect.Method r5 = r7.getHintLayoutMethod()     // Catch: java.lang.Exception -> L53
            if (r5 == 0) goto L4b
            java.lang.Object[] r4 = new java.lang.Object[r6]     // Catch: java.lang.Exception -> L53
            X.03Iq r3 = new X.03Iq     // Catch: java.lang.Exception -> L53
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkiSern8jebEl/cjzpOUpHQYe39yz58LcDhZIbKj85ROIaDWFlZtTV8WVnmGURQYs1hn11Z3iWQ=="
            r3.<init>(r0, r1)     // Catch: java.lang.Exception -> L53
            java.lang.Object r1 = X.C052003Ir.d0(r5, r7, r4, r3)     // Catch: java.lang.Exception -> L53
        L4b:
            boolean r0 = r1 instanceof android.text.Layout     // Catch: java.lang.Exception -> L53
            if (r0 == 0) goto Ld4
            android.text.Layout r1 = (android.text.Layout) r1     // Catch: java.lang.Exception -> L53
            r2 = r1
            goto L5d
        L53:
            r3 = move-exception
            int r0 = X.C076403Sb.LIZ
            java.lang.String r1 = "StoryThoughtBubbleTextViewImpl"
            java.lang.String r0 = "onMeasure, get hintLayout failed"
            X.06BL.LIZIZ(r1, r0, r3)
        L5d:
            if (r2 == 0) goto Ld4
            int r1 = r2.getLineCount()
            r0 = 2
            if (r1 < r0) goto Ld4
            int r0 = r2.getLineCount()
            kotlin.ranges.IntRange r0 = X.C03K8.LJIIZILJ(r6, r0)
            java.util.Iterator r4 = r0.iterator()
            r3 = r4
            X.09Wt r3 = (X.09Wt) r3
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L98
            X.09Wo r4 = (X.09Wo) r4
            int r0 = r4.nextInt()
            float r1 = r2.getLineWidth(r0)
        L85:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L9a
            int r0 = r4.nextInt()
            float r0 = r2.getLineWidth(r0)
            float r1 = java.lang.Math.max(r1, r0)
            goto L85
        L98:
            r0 = 0
            goto La4
        L9a:
            java.lang.Float r0 = java.lang.Float.valueOf(r1)
            if (r0 == 0) goto L98
            float r0 = r0.floatValue()
        La4:
            double r0 = (double) r0
            double r3 = java.lang.Math.ceil(r0)
            float r0 = (float) r3
            int r1 = (int) r0
            int r0 = r2.getWidth()
            int r0 = r0 - r1
            int r1 = r7.getMeasuredWidth()
            int r1 = r1 - r0
            int r0 = r7.getMinimumWidth()
            int r1 = java.lang.Math.max(r1, r0)
            int r0 = android.view.View.MeasureSpec.getSize(r8)
            if (r1 <= 0) goto Lcb
            if (r1 == r0) goto Lcb
            r0 = 1073741824(0x40000000, float:2.0)
            int r8 = android.view.View.MeasureSpec.makeMeasureSpec(r1, r0)
        Lcb:
            int r0 = X.C076403Sb.LIZ
            r2.getLineCount()
            super.onMeasure(r8, r9)
            return
        Ld4:
            int r0 = X.C076403Sb.LIZ
            super.onMeasure(r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0291039w.onMeasure(int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.TextView*/.onSizeChanged(i, i2, i3, i4);
        0Ja6 r2 = this.LLLFZ;
        r2.LJIIIZ = i;
        r2.LJIIJ = i2;
        r2.LIZ(r2.LJIIIIZZ, i, i2, r2.LJIIJJI != null);
        r2.LIZIZ(r2.LJIIIIZZ, r2.LJIIJJI, i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBubbleBackgroundGradientImgData(BackgroundModel.GradientImageData gradientImageData) {
        this.LLLIILIL = gradientImageData;
        0Ja6 r0 = this.LLLFZ;
        r0.LJIIL = gradientImageData;
        r0.LJI();
        if (gradientImageData != null) {
            setTextColor(-16777216);
            setHintTextColor(2046820352);
        } else if (this.LLLIIIL) {
            Integer numLIZJ = 04Ct.LIZJ(2131100663, getContext());
            setTextColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100666, getContext());
            setHintTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 2046820352);
        }
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBubbleStyle(0JZH r5) throws 09uT {
        boolean z = this.LLLII != r5;
        this.LLLII = r5;
        if (this.LLLI.LIZ(false, true) || z) {
            LJJLI(this.LLLII, this.LLLFZ.LJIIJJI != null);
        }
        if (r5 != 0JZH.MINI) {
            setMovementMethod(LinkMovementMethod.getInstance());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC0286039r
    public void setContentMaxLines(int i) {
        setMaxLines(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC0286039r
    public void setContentMaxWidth(int i) {
        setMaxWidth(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setEnableDarkMode(boolean z) {
        this.LLLIIIL = z;
        if (z) {
            Integer numLIZJ = 04Ct.LIZJ(2131100663, getContext());
            setTextColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100666, getContext());
            setHintTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 2046820352);
        } else {
            setTextColor(-16777216);
            setHintTextColor(2046820352);
        }
        this.LLLFZ.LJFF(this.LLLIIIL);
        invalidate();
    }

    public final void setEnableSmallScreen(boolean z) throws 09uT {
        this.LLLIIIIL = z;
        LJJLIIIJILLIZJL(this, null, null, z, 27);
    }

    @Override // X.InterfaceC0286039r
    public void setEnableStarSticker(boolean z) throws 09uT {
        Drawable drawable;
        0Ja6 r4 = this.LLLFZ;
        if (z) {
            drawable = r4.LIZ.getDrawable((r4.LJIILL && 05o5.LIZIZ(r4.LIZ)) ? 2130969546 : 2130969545);
        } else {
            drawable = null;
        }
        r4.LJIIJJI = drawable;
        r4.LIZ(r4.LJIIIIZZ, r4.LJIIIZ, r4.LJIIJ, drawable != null);
        r4.LIZIZ(r4.LJIIIIZZ, r4.LJIIJJI, r4.LJIIIZ, r4.LJIIJ);
        LJJLI(this.LLLII, z);
    }

    public void setEnterFrom(String str) {
        this.LLLILZJ = str;
    }

    public final void setHintText(String str) {
        setPromptDirectly(new 0JZI(str, 0JZJ.DEFAULT));
    }

    public final void setIsInImmersiveFeed(boolean z) {
        this.LLLJ = z;
    }

    @Override // X.InterfaceC0286039r
    public void setMentionText(List<StoryNoteTextExtra> list) throws 09uT {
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
        this.LLLIL = arrayList;
        LJJLIIIJILLIZJL(this, null, null, false, 31);
    }

    public final void setPromptDirectly(0JZI r1) {
        set_prompt(r1);
    }

    @Override // X.InterfaceC0286039r
    public void setThoughtData(StoryNoteDataCollection storyNoteDataCollection) {
        this.LLLILZ = storyNoteDataCollection;
    }

    public void setThoughtMentions(List<? extends TextExtraStruct> list) {
    }

    public final void setTuxFontConfig(0JZK r1) throws 09uT {
        set_tuxFontConfig(r1);
    }
}
