package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Build;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.method.KeyListener;
import android.text.method.ScrollingMovementMethod;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.widget.EditText;
import android.widget.TextView;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.settings.EnableTextHeaderOfficialStarlingEditorSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.settings.MultiGuestTextHeaderMaxCountLimitSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.037g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0223037g extends LiveEditText {
    public static final int LLLFZ;
    public static final int LLLI;
    public boolean LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public final TextPaint LLJLIL;
    public float LLJLILLLLZIIL;
    public int LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public int LLL;
    public 0TeO LLLF;
    public final 0TeT LLLFF;
    public int LLLFFI;

    static {
        MultiGuestTextHeaderMaxCountLimitSetting multiGuestTextHeaderMaxCountLimitSetting = MultiGuestTextHeaderMaxCountLimitSetting.INSTANCE;
        LLLFZ = multiGuestTextHeaderMaxCountLimitSetting.getValue().maxCharCountLimit;
        LLLI = multiGuestTextHeaderMaxCountLimitSetting.getValue().maxLinesCountLimit;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0223037g(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJL = 120.0f;
        TextPaint textPaint = new TextPaint();
        textPaint.setStyle(Paint.Style.STROKE);
        this.LLJLIL = textPaint;
        this.LLJZ = true;
        this.LLJZIJLIL = true;
        this.LLL = 0RuM.LIZ(200);
        this.LLLF = new 0TeO((String) null, (String) null, 0, false, 0.0f, false, KotlinVersion.MAX_COMPONENT_VALUE);
        this.LLLFF = new 0TeT(this);
        setSingleLine(false);
        setLayerType(1, null);
        setVerticalScrollBarEnabled(true);
        setIncludeFontPadding(false);
        setMovementMethod(ScrollingMovementMethod.getInstance());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static TextPaint LJIIIIZZ(C0223037g c0223037g, float f, Typeface typeface) {
        TextPaint textPaint = new TextPaint(c0223037g.getPaint());
        textPaint.setTextSize(f);
        textPaint.setTypeface(typeface);
        textPaint.setStyle(Paint.Style.FILL);
        textPaint.setStrokeWidth(0.0f);
        textPaint.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        return textPaint;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static StaticLayout LJIIIZ(C0223037g c0223037g, C0223037g c0223037g2, String str, TextPaint textPaint, Integer num, int i) {
        int iLJIILIIL;
        Layout.Alignment alignment = (i & 8) != 0 ? Layout.Alignment.ALIGN_NORMAL : null;
        boolean z = (i & 16) != 0;
        if ((i & 32) != 0 || num == null) {
            iLJIILIIL = (c0223037g.LJIILIIL(z) - c0223037g2.getPaddingLeft()) - c0223037g2.getPaddingRight();
        } else {
            c0223037g.getClass();
            iLJIILIIL = num.intValue();
        }
        StaticLayout.Builder includePad = StaticLayout.Builder.obtain(str, 0, str.length(), textPaint, iLJIILIIL >= 1 ? iLJIILIIL : 1).setAlignment(alignment).setLineSpacing(c0223037g2.getLineSpacingExtra(), c0223037g2.getLineSpacingMultiplier()).setIncludePad(c0223037g2.getIncludeFontPadding());
        includePad.setBreakStrategy(c0223037g2.getBreakStrategy());
        includePad.setHyphenationFrequency(c0223037g2.getHyphenationFrequency());
        return includePad.build();
    }

    private final float getCurrentMaxTextSize() {
        0TeO r1 = this.LLLF;
        if (r1.LJII) {
            return r1.LJI;
        }
        return 16.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final float getStrokeWidth() {
        float f = this.LLJLILLLLZIIL;
        if (f <= 0.0f) {
            return 0.0f;
        }
        float fLIZIZ = 04BV.LIZIZ(Float.valueOf(f)) * MultiGuestTextHeaderMaxCountLimitSetting.INSTANCE.getValue().strokeMultipleSize;
        float textSize = getTextSize() * 0.2f;
        if (fLIZIZ < textSize) {
            fLIZIZ = textSize;
        }
        return 05Bb.LIZJ(fLIZIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII(0TeO r25) {
        Object editableText;
        Object obj;
        String str;
        String str2;
        Object obj2;
        Object next;
        setBackground(null);
        LJIILLIIL(0.0f, 0.0f, 0.0f, 0);
        float f = r25.LJI;
        0TeO r2 = this.LLLF;
        boolean z = !(f == r2.LJI);
        boolean z2 = !Intrinsics.LJI(r25.LIZIZ, r2.LIZIZ);
        this.LLLF = r25;
        setFontByIdentifier(r25.LIZIZ);
        setTextColor(r25.LIZJ);
        float f2 = r25.LJ;
        if (f2 > 0.0f) {
            setLineHeight(f2);
        }
        setHorizontalAlignment(2);
        if (r25.LIZLLL) {
            List list = 0TeP.LIZ;
            int size = list.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    obj2 = null;
                    break;
                }
                obj2 = ListProtector.get(list, i);
                Integer num = ((0TeQ) obj2).LIZIZ;
                int i2 = r25.LIZJ;
                if (num != null && num.intValue() == i2) {
                    break;
                } else {
                    i++;
                }
            }
            0TeQ r9 = (0TeQ) obj2;
            if (r9 != null) {
                List listLJJIII = C572808hA.LJJIII(r9.LIZ.LIZIZ);
                Iterator it = listLJJIII.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (((Number) ((Pair) next).getFirst()).floatValue() == getTextSize()) {
                            break;
                        }
                    }
                }
                Pair pair = (Pair) next;
                if (pair == null) {
                    pair = (Pair) C03SI.LJJLIIIIJ(listLJJIII);
                }
                LJIILLIIL(pair != null ? ((Number) pair.getSecond()).floatValue() : 1.0f, 0.0f, 0.0f, ColorProtector.parseColor(r9.LIZ.LIZ));
            }
        }
        boolean z3 = r25.LIZLLL;
        if (!MultiGuestTextHeaderMaxCountLimitSetting.INSTANCE.getValue().addDefaultShadowWhenNoStroke || z3 || this.LLLF.LIZ.length() <= 0) {
            setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        } else {
            float fLIZIZ = 04BV.LIZIZ(Float.valueOf(2.0f));
            float fLIZIZ2 = 04BV.LIZIZ(Float.valueOf(0.0f));
            float fLIZIZ3 = 04BV.LIZIZ(Float.valueOf(1.0f));
            setShadowLayer(fLIZIZ, fLIZIZ2, fLIZIZ3, 0RDg.LIZIZ(2131107741, getContext()));
            int paddingLeft = getPaddingLeft();
            float f3 = fLIZIZ - fLIZIZ2;
            if (f3 < 0.0f) {
                f3 = 0.0f;
            }
            int iMax = Math.max(paddingLeft, 05Bb.LIZJ(f3));
            int paddingTop = getPaddingTop();
            float f4 = fLIZIZ - fLIZIZ3;
            if (f4 < 0.0f) {
                f4 = 0.0f;
            }
            int iMax2 = Math.max(paddingTop, 05Bb.LIZJ(f4));
            int paddingRight = getPaddingRight();
            float f5 = fLIZIZ2 + fLIZIZ;
            if (f5 < 0.0f) {
                f5 = 0.0f;
            }
            float f6 = fLIZIZ + fLIZIZ3;
            setPadding(iMax, iMax2, Math.max(paddingRight, 05Bb.LIZJ(f5)), Math.max(getPaddingBottom(), 05Bb.LIZJ(f6 >= 0.0f ? f6 : 0.0f)));
        }
        if (this.LLJZIJLIL && ((str2 = r25.LIZ) == null || c0.LJJJJJ(str2))) {
            setFontType(Typeface.defaultFromStyle(0));
        }
        String str3 = r25.LIZ;
        C051903Iq c051903Iq = new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix7bsXd17byH/fj150fCVhkq4BePVW96vf819RiKNAGDa4XZln2VxPtcKKeroSygriAgHhnPGpTbUsVbv0jzHe7cKRanLvvhqEoBcUVpQIGfDkQmMSxOjmPFiQMblNjEC37VdqykBvJOwkLVaNGJEI5H6tOxKQ8JWQm1WPa5bYdF5NkiDZoVrrTekLdPR2vI+DdbvIXJ5rZe0Mbr8AtwiaK/MhVFguTGpfCCbHAfZ6r0tAgvD42Ll+P7ckUxbSJYpJr0=", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/text/Editable;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(999, "com/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fontstyle/TextFontDslBoardEditText", "getEditableText", this, objArr, "android.text.Editable", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(999, "com/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fontstyle/TextFontDslBoardEditText", "getEditableText", null, objArr, this, c03ou, false);
            editableText = c066403OfLIZIZ.LIZIZ;
        } else {
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            TextView textView = (objArr2 == null || (obj = objArr2[0]) == null) ? this : (TextView) obj;
            editableText = textView.getEditableText();
            c03oo.LIZ(999, "com/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fontstyle/TextFontDslBoardEditText", "getEditableText", editableText, objArr, textView, c03ou, true);
        }
        if (!Intrinsics.LJI(str3, editableText.toString())) {
            setText(r25.LIZ);
        } else if (this.LLJZIJLIL && ((this.LLLF.LJII && (z || z2)) || (str = r25.LIZ) == null || c0.LJJJJJ(str))) {
            LJIJ(r25.LIZ);
        }
        if (this.LLJZIJLIL || !z) {
            return;
        }
        int currentMaxTextSize = (int) getCurrentMaxTextSize();
        if (currentMaxTextSize < 15) {
            currentMaxTextSize = 15;
        }
        00Eu.LIZIZ(this, 14, currentMaxTextSize, 1, 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Float LJIIJ(C0223037g c0223037g, String str, float f, float f2, float f3, int i, Integer num) {
        if (f2 > f) {
            f2 = f;
        }
        Float fValueOf = Float.valueOf(f3);
        float fFloatValue = (fValueOf.floatValue() > 0.0f ? 1 : (fValueOf.floatValue() == 0.0f ? 0 : -1)) > 0 ? fValueOf.floatValue() : 1.0f;
        while (f >= f2) {
            if (c0.LJJJJJ(str) || LJIIIZ(this, c0223037g, str, LJIIIIZZ(c0223037g, 04BV.LIZIZ(Float.valueOf(f)), c0223037g.getTypeface()), num, 24).getLineCount() <= i) {
                return Float.valueOf(f);
            }
            f -= fFloatValue;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final CharSequence LJIIL(CharSequence charSequence) {
        int width;
        Integer numValueOf;
        int i;
        int paddingLeft;
        if (!this.LLJZIJLIL || (i = this.LLL) <= 0 || (paddingLeft = (i - getPaddingLeft()) - getPaddingRight()) <= 0) {
            int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
            if (measuredWidth <= 0) {
                Layout layout = getLayout();
                if (layout != null && (width = layout.getWidth()) > 0) {
                    numValueOf = Integer.valueOf(width);
                }
                return null;
            }
            numValueOf = Integer.valueOf(measuredWidth);
        } else {
            numValueOf = Integer.valueOf(paddingLeft);
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            TextPaint textPaintLJIIIIZZ = LJIIIIZZ(this, getTextSize(), getTypeface());
            if (LJIIIZ(this, this, charSequence.toString(), textPaintLJIIIIZZ, Integer.valueOf(iIntValue), 24).getLineCount() <= LLLI) {
                return null;
            }
            int length = charSequence.length();
            int i2 = 0;
            int i3 = 0;
            while (i2 <= length) {
                int i4 = (i2 + length) / 2;
                int iLJFF = C03K8.LJFF(i4, 0, charSequence.length());
                if (1 <= iLJFF && iLJFF < charSequence.length() && Character.isLowSurrogate(charSequence.charAt(iLJFF))) {
                    iLJFF--;
                }
                if (LJIIIZ(this, this, charSequence.subSequence(0, iLJFF).toString(), textPaintLJIIIIZZ, Integer.valueOf(iIntValue), 24).getLineCount() <= LLLI) {
                    i2 = i4 + 1;
                    i3 = iLJFF;
                } else {
                    length = i4 - 1;
                }
            }
            return charSequence.subSequence(0, i3);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LJIILIIL(boolean z) {
        return (this.LLJZIJLIL && z) ? this.LLL : getMeasuredWidth();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJIILJJIL(int i) {
        int i2;
        int paddingLeft;
        if (i <= 0) {
            return false;
        }
        return !this.LLJZIJLIL || (i2 = this.LLL) <= 0 || (paddingLeft = (i2 - getPaddingLeft()) - getPaddingRight()) <= 0 || i + 2 >= paddingLeft;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILLIIL(float f, float f2, float f3, int i) {
        this.LLJLL = i;
        this.LLJLILLLLZIIL = f;
        this.LLJLLIL = 0.0f;
        this.LLJLLL = 0.0f;
        if (Build.VERSION.SDK_INT >= 28) {
            setFallbackLineSpacing(MultiGuestTextHeaderMaxCountLimitSetting.INSTANCE.getValue().fixTextHeaderDisplayBug && f <= 0.0f);
        }
        float strokeWidth = getStrokeWidth();
        if (strokeWidth <= 0.0f) {
            setPadding(0, 0, 0, 0);
        } else {
            int i2 = (int) strokeWidth;
            int i3 = i2 * 2;
            setPadding(Math.max(getPaddingLeft(), i3), Math.max(getPaddingTop(), i2), Math.max(getPaddingRight(), i3), Math.max(getPaddingBottom(), i2));
        }
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIZILJ() {
        this.LLJZIJLIL = false;
        this.LLJJLIIIJLLLLLLLZ = true;
        setFocusable(false);
        setFocusableInTouchMode(false);
        setCursorVisible(false);
        setKeyListener((KeyListener) null);
        int currentMaxTextSize = (int) getCurrentMaxTextSize();
        if (currentMaxTextSize < 15) {
            currentMaxTextSize = 15;
        }
        00Eu.LIZIZ(this, 14, currentMaxTextSize, 1, 2);
        setHintTextColor(0);
        setMaxLines(LLLI);
        setTextIsSelectable(false);
        setFilters(new InputFilter[0]);
        removeTextChangedListener(this.LLLFF);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0132 A[PHI: r9
  0x0132: PHI (r9v2 java.lang.String) = (r9v0 java.lang.String), (r9v4 java.lang.String), (r9v4 java.lang.String) binds: [B:52:0x0130, B:14:0x001e, B:16:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0223037g.LJIJ(java.lang.String):void");
    }

    public final int getMaxCharCount() {
        return (!this.LLJZ || EnableTextHeaderOfficialStarlingEditorSetting.INSTANCE.getValue()) ? IntCompanionObject.MAX_VALUE : LLLFZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00dc A[Catch: all -> 0x0101, TryCatch #0 {all -> 0x0101, blocks: (B:25:0x00be, B:27:0x00dc, B:29:0x00e6, B:31:0x00ec, B:32:0x00fe), top: B:39:0x00be }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r10) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0223037g.onDraw(android.graphics.Canvas):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Layout layout;
        super/*android.widget.EditText*/.onLayout(z, i, i2, i3, i4);
        if (MultiGuestTextHeaderMaxCountLimitSetting.INSTANCE.getValue().fixTextHeaderMaxLines && (layout = getLayout()) != null && layout.getLineCount() > LLLI && LJIILJJIL(layout.getWidth())) {
            final int i5 = this.LLLFFI + 1;
            this.LLLFFI = i5;
            HandlerHook.viewPost(this, new Runnable() { // from class: X.1KwW
                /* JADX WARN: Type inference failed for: r3v0, types: [X.037g, android.widget.EditText, android.widget.TextView] */
                public final void LIZ() {
                    ?? r3;
                    Layout layout2;
                    Editable editableLLJLLL;
                    int lineStart;
                    if (i5 == this.LLLFFI && MultiGuestTextHeaderMaxCountLimitSetting.INSTANCE.getValue().fixTextHeaderMaxLines && (layout2 = (r3 = this).getLayout()) != null) {
                        int lineCount = layout2.getLineCount();
                        int i6 = C0223037g.LLLI;
                        if (lineCount <= i6 || !r3.LJIILJJIL(layout2.getWidth()) || (editableLLJLLL = C052003Ir.LLJLLL(r3, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix7bsXd17byH/fj150fCVhkq4BePVW96vf819RiKNAGDa4XZln2VxPtcKKeroSygriAgHhnPGsDTNsGPdzyHka6cnbFO/RMCMdJ17vRK5L6d99g8=", null))) == null || BaseInputConnection.getComposingSpanStart(editableLLJLLL) >= 0 || (lineStart = layout2.getLineStart(i6)) > editableLLJLLL.length()) {
                            return;
                        }
                        if (lineStart == editableLLJLLL.length() && lineStart > 0) {
                            int i7 = lineStart - 1;
                            if (editableLLJLLL.charAt(i7) == '\n') {
                                lineStart = i7;
                            }
                        }
                        if (lineStart < editableLLJLLL.length()) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("trimLaidOutTextToMaxLines cut:");
                            sbLIZ.append(lineStart);
                            sbLIZ.append(" length:");
                            sbLIZ.append(editableLLJLLL.length());
                            sbLIZ.append(" lines:");
                            sbLIZ.append(layout2.getLineCount());
                            0Th2.LJFF(02y4.LIZIZ(sbLIZ), "TextFontDslBoardEditText", 2);
                            if (r3.LLJZIJLIL) {
                                r3.removeTextChangedListener(r3.LLLFF);
                            }
                            editableLLJLLL.delete(lineStart, editableLLJLLL.length());
                            if (r3.LLJZIJLIL) {
                                r3.setSelection(C03K8.LJFF(lineStart, 0, editableLLJLLL.length()));
                                r3.addTextChangedListener(r3.LLLFF);
                            }
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TextFontDslBoardEditText@8cec.onLayout$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TextFontDslBoardEditText@8cec.onLayout$1");
                    }
                    02xm.LIZIZ("TextFontDslBoardEditText@8cec.onLayout$1");
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        Layout layout;
        super/*android.widget.EditText*/.onMeasure(i, i2);
        if (MultiGuestTextHeaderMaxCountLimitSetting.INSTANCE.getValue().notMeasureBySelf || View.MeasureSpec.getMode(i) == 1073741824 || (layout = getLayout()) == null) {
            return;
        }
        int lineCount = layout.getLineCount();
        float fMax = 0.0f;
        for (int i3 = 0; i3 < lineCount; i3++) {
            fMax = Math.max(fMax, layout.getLineWidth(i3));
        }
        setMeasuredDimension(EditText.resolveSize(Math.max(((int) Math.ceil(fMax)) + getCompoundPaddingLeft() + getCompoundPaddingRight(), getSuggestedMinimumWidth()), i), getMeasuredHeight());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        Editable editableLLJLLL;
        super/*android.widget.EditText*/.onSizeChanged(i, i2, i3, i4);
        if (this.LLJZIJLIL) {
            if (this.LLLF.LJII || (editableLLJLLL = C052003Ir.LLJLLL(this, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix7bsXd17byH/fj150fCVhkq4BePVW96vf819RiKNAGDa4XZln2VxPtcKKeroSygriAgHhnPGqyj3tFXZ5S3KcLQdNLDA/Xi0Je2t", null))) == null || editableLLJLLL.length() == 0) {
                if (i == i3 && i2 == i4) {
                    return;
                }
                LJIJ(String.valueOf(C052003Ir.LLJLLL(this, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix7bsXd17byH/fj150fCVhkq4BePVW96vf819RiKNAGDa4XZln2VxPtcKKeroSygriAgHhnPGqyj3tFXZ5S3KcLQdNLDA/Xi0Je2t", null))));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        float lineSpacingExtra = getLineSpacingExtra();
        float lineSpacingMultiplier = getLineSpacingMultiplier();
        setLineSpacing(0.0f, 1.0f);
        setLineSpacing(lineSpacingExtra, lineSpacingMultiplier);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return false;
        }
        return super/*android.widget.EditText*/.onTouchEvent(motionEvent);
    }

    public final void setFontByIdentifier(String str) {
        Typeface typefaceLJFF = C235481Kwm.LJFF(str);
        if (typefaceLJFF != null) {
            setFontType(typefaceLJFF);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Font: ");
        sbLIZ.append(str);
        sbLIZ.append(" not found (invalid key/not yet downloaded)");
        0Th2.LJFF(02y4.LIZIZ(sbLIZ), "TextFontDslBoardEditText", 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setFontType(Typeface typeface) {
        if (typeface == null || Intrinsics.LJI(getTypeface(), typeface)) {
            return;
        }
        setTypeface(typeface);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setHorizontalAlignment(int i) {
        if (!MultiGuestTextHeaderMaxCountLimitSetting.INSTANCE.getValue().fixSelectionDirection && hasFocus()) {
            int selectionEnd = getSelectionEnd();
            if (selectionEnd < 0) {
                0Th2.LJFF("setHorizontalAlignment return as caret is smaller than zero", "TextFontDslBoardEditText", 2);
                return;
            }
            setText(C052003Ir.LLJLLL(this, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix7bsXd17byH/fj150fCVhkq4BePVW96vf819RiKNAGDa4XZln2VxPtcKKeroSygriAgHhnPGtyPQlUDOzz/EcKf6HlOSsLBOO3wv5BHJHNIn", null)));
            Editable editableLLJLLL = C052003Ir.LLJLLL(this, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix7bsXd17byH/fj150fCVhkq4BePVW96vf819RiKNAGDa4XZln2VxPtcKKeroSygriAgHhnPGtyPQlUDOzz/EcKf6HlOSsLBOO3wv5BHJHNIn", null));
            setSelection(C03K8.LJFF(selectionEnd, 0, editableLLJLLL != null ? editableLLJLLL.length() : 0));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setLineHeight(float f) {
        if (this.LLJL != f) {
            this.LLJL = f;
            if (f <= 0.0f) {
                return;
            }
            Paint.FontMetricsInt fontMetricsInt = getPaint().getFontMetricsInt();
            float f2 = fontMetricsInt.descent - fontMetricsInt.ascent;
            setLineSpacing(((f / 100.0f) * f2) - f2, 1.0f);
        }
    }

    public final void setMaxContentWidth(int i) {
        this.LLL = i;
    }
}
