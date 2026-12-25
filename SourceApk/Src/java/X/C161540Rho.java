package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.SpanWatcher;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;
import android.text.style.UpdateLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Rho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C161540Rho extends AbstractC161530Rhn implements SpanWatcher {
    public final C156940RaO LLJJIJI;
    public final C158220RcS LLJJIJIIJIL;
    public final List<0g8I> LLJJIJIL;
    public final 0g8I LLJJJ;
    public final 10kQ LLJJJIL;
    public final boolean LLJJJJ;
    public final ArrayList<Layout> LLJJJJJIL;
    public final TextPaint LLJJJJLIIL;
    public final Rect LLJJL;
    public final Paint LLJJLIIIJLLLLLLLZ;
    public final Rect LLJL;
    public final Paint LLJLIL;
    public final GradientDrawable LLJLILLLLZIIL;
    public final Paint LLJLL;
    public boolean LLJLLIL;
    public final GradientDrawable LLJLLL;
    public int LLJZ;
    public 0PQe LLJZIJLIL;

    public C161540Rho(C156940RaO c156940RaO, C158220RcS c158220RcS, List<0g8I> list, 0g8I r8, 10kQ r9, boolean z) {
        this.LLJJIJI = c156940RaO;
        this.LLJJIJIIJIL = c158220RcS;
        this.LLJJIJIL = list;
        this.LLJJJ = r8;
        this.LLJJJIL = r9;
        this.LLJJJJ = z;
        this.LLJJJJJIL = new ArrayList<>(r8.LIZIZ.size());
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTextSize(c156940RaO.LJIIJ);
        textPaint.setColor(c156940RaO.LJIILJJIL);
        this.LLJJJJLIIL = textPaint;
        this.LLJJL = new Rect();
        Paint paint = new Paint(1);
        paint.setColor(c156940RaO.LIZ);
        this.LLJJLIIIJLLLLLLLZ = paint;
        this.LLJL = new Rect();
        this.LLJLIL = new Paint(1);
        this.LLJLILLLLZIIL = new GradientDrawable();
        Paint paint2 = new Paint();
        paint2.setStyle(Paint.Style.FILL);
        this.LLJLL = paint2;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(c158220RcS.LIZJ);
        gradientDrawable.setBounds(0, 0, c158220RcS.LIZ, c158220RcS.LIZIZ);
        gradientDrawable.setCornerRadius(c158220RcS.LIZIZ * 0.5f);
        this.LLJLLL = gradientDrawable;
    }

    public static final void LIZIZ(C161540Rho c161540Rho, 099v r17, 099v r18, Canvas canvas, boolean z) {
        float fMax;
        float fMax2;
        if (z) {
            fMax = c161540Rho.LLJLILLLLZIIL.getBounds().left;
        } else {
            float f = c161540Rho.LLJLILLLLZIIL.getBounds().right;
            C156940RaO c156940RaO = c161540Rho.LLJJIJI;
            fMax = f - Math.max(c156940RaO.LJIIL, c156940RaO.LJIIJJI);
        }
        float f2 = c161540Rho.LLJLILLLLZIIL.getBounds().top;
        if (z) {
            float f3 = c161540Rho.LLJLILLLLZIIL.getBounds().left;
            C156940RaO c156940RaO2 = c161540Rho.LLJJIJI;
            fMax2 = f3 + Math.max(c156940RaO2.LJIIL, c156940RaO2.LJIIJJI);
        } else {
            fMax2 = c161540Rho.LLJLILLLLZIIL.getBounds().right;
        }
        RectF rectF = new RectF(fMax, f2, fMax2, c161540Rho.LLJLILLLLZIIL.getBounds().bottom);
        c161540Rho.LLJLL.setShader(new LinearGradient(z ? rectF.left : rectF.right, 0.0f, z ? rectF.right : rectF.left, 0.0f, new int[]{c161540Rho.LLJJIJI.LJIIIZ, 0}, (float[]) null, Shader.TileMode.CLAMP));
        Path path = new Path();
        float[] fArr = new float[8];
        fArr[0] = z ? r17.element : 0.0f;
        fArr[1] = z ? r17.element : 0.0f;
        fArr[2] = z ? 0.0f : r17.element;
        fArr[3] = z ? 0.0f : r17.element;
        fArr[4] = z ? 0.0f : r18.element;
        fArr[5] = z ? 0.0f : r18.element;
        fArr[6] = z ? r18.element : 0.0f;
        fArr[7] = z ? r18.element : 0.0f;
        path.addRoundRect(rectF, fArr, Path.Direction.CW);
        canvas.drawPath(path, c161540Rho.LLJLL);
    }

    @Override // X.AbstractC161530Rhn
    public final <Span> Span[] LIZ(int i, int i2, Class<Span> cls) {
        Spanned spanned;
        int iLJ = i2 - LJ();
        int iLIZJ = i - 05Bb.LIZJ(this.LLJJJIL.LIZIZ);
        C156940RaO c156940RaO = this.LLJJIJI;
        int iLIZLLL = c156940RaO.LJII;
        if (iLIZLLL < 0) {
            iLIZLLL = c156940RaO.LJJI;
        }
        Iterator<Layout> it = this.LLJJJJJIL.iterator();
        while (it.hasNext()) {
            Layout next = it.next();
            int width = next.getWidth() + iLIZLLL;
            if (iLIZLLL <= iLIZJ && iLIZJ <= width && iLJ >= 0 && iLJ <= next.getHeight()) {
                int iV3 = C128000fM.V3(next, next.getLineForVertical(iLJ), iLIZJ - iLIZLLL);
                CharSequence text = next.getText();
                if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null) {
                    return null;
                }
                return (Span[]) spanned.getSpans(iV3, iV3, cls);
            }
            iLIZLLL = LIZLLL() + width;
        }
        return null;
    }

    public final int LIZJ(0g8J r6, int i, int i2) {
        if (this.LLJJIJI.LJIL != 1) {
            int size = this.LLJJJ.LIZIZ.size();
            return (!this.LLJJIJI.LJIJ || (r6.LJ + ((float) i)) * ((float) size) > ((float) LJI()) || size <= 0) ? Math.min(Math.max(this.LLJJIJI.LJFF, ((int) r6.LJ) + i), this.LLJJIJI.LJI) + i2 : LJI() / size;
        }
        int iCeil = 0;
        while (this.LLJJJ.LIZIZ.iterator().hasNext()) {
            iCeil += ((int) Math.ceil(((0g8J) r4.next()).LJ)) + i;
        }
        int iCeil2 = ((int) Math.ceil(r6.LJ)) + i;
        C156940RaO c156940RaO = this.LLJJIJI;
        return iCeil < c156940RaO.LJ ? iCeil2 + i2 : Math.min(Math.max(c156940RaO.LJFF, ((int) Math.ceil(r6.LJ)) + i), this.LLJJIJI.LJI) + i2;
    }

    public final int LIZLLL() {
        C156940RaO c156940RaO = this.LLJJIJI;
        int i = c156940RaO.LJII;
        if (i < 0) {
            i = c156940RaO.LJJI;
        }
        int i2 = c156940RaO.LJIIIIZZ;
        if (i2 < 0) {
            i2 = c156940RaO.LJJI;
        }
        return i + i2;
    }

    public final int LJ() {
        C156940RaO c156940RaO = this.LLJJIJI;
        if (c156940RaO.LJIL == 1 && this.LLJJJ.LIZ == 0) {
            return C158230RcT.LIZ(4);
        }
        return c156940RaO.LJJ;
    }

    public final int LJFF() {
        Iterator<Layout> it = this.LLJJJJJIL.iterator();
        int width = 0;
        while (it.hasNext()) {
            width += it.next().getWidth() + LIZLLL();
        }
        return width;
    }

    public final int LJI() {
        C156940RaO c156940RaO = this.LLJJIJI;
        return c156940RaO.LJIJ ? c156940RaO.LJ - this.LLJZ : Math.min(LJFF(), this.LLJJIJI.LJ - this.LLJZ);
    }

    public final void LJII(int i, CharSequence charSequence, 0g8J r11, int i2) {
        Spanned spanned;
        int i3;
        int i4;
        SpannableString spannableString = new SpannableString(r11.LIZIZ);
        if ((charSequence instanceof Spanned) && (i3 = r11.LIZJ) > -1 && (i4 = r11.LIZLLL) > -1) {
            for (CharacterStyle characterStyle : (CharacterStyle[]) ((Spanned) charSequence).getSpans(i3, i4, CharacterStyle.class)) {
                if (characterStyle != this) {
                    try {
                        spannableString.setSpan(characterStyle, 0, spannableString.length(), 33);
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        int iLIZLLL = LIZLLL();
        int iLIZJ = LIZJ(r11, iLIZLLL, i2) - iLIZLLL;
        int i5 = r11.LIZ;
        Layout layoutLJIIIZ = LJIIIZ(spannableString, iLIZJ, i5 != 1 ? i5 != 2 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_CENTER);
        10YR[] r3 = (10YR[]) spannableString.getSpans(0, spannableString.length(), 10YR.class);
        if (r3 != null) {
            for (10YR r0 : r3) {
                spannableString.removeSpan(r0);
            }
        }
        try {
            spannableString.setSpan(new 10YR(layoutLJIIIZ), 0, spannableString.length(), 18);
        } catch (Throwable unused2) {
        }
        ListProtector.add(this.LLJJJJJIL, i, layoutLJIIIZ);
        if (this.LLJZIJLIL != null) {
            CharSequence text = layoutLJIIIZ.getText();
            if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null) {
                return;
            }
            InterfaceC161520Rhm[] interfaceC161520RhmArr = (InterfaceC161520Rhm[]) spanned.getSpans(0, spanned.length(), InterfaceC161520Rhm.class);
            if (interfaceC161520RhmArr != null) {
                for (InterfaceC161520Rhm interfaceC161520Rhm : interfaceC161520RhmArr) {
                    interfaceC161520Rhm.LIZIZ(this.LLJZIJLIL);
                }
            }
        }
        C161650Rhz[] c161650RhzArr = (C161650Rhz[]) spannableString.getSpans(0, spannableString.length(), C161650Rhz.class);
        if (c161650RhzArr == null || c161650RhzArr.length == 0) {
            return;
        }
        05V8 r2 = new 05V8(c161650RhzArr);
        while (r2.hasNext()) {
            1WB9 r1 = ((C161650Rhz) r2.next()).LLJJIJI;
            if (r1.getCallback() == null) {
                r1.LIZJ(new 1aqx(this));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(int r11, int r12, java.lang.CharSequence r13) {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161540Rho.LJIIIIZZ(int, int, java.lang.CharSequence):void");
    }

    public final Layout LJIIIZ(CharSequence charSequence, int i, Layout.Alignment alignment) {
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), this.LLJJJJLIIL, i).setIncludePad(false).setAlignment(alignment).setLineSpacing(0.0f, 1.0f).setMaxLines(Integer.MAX_VALUE).build();
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        int i6;
        int iSave;
        float fMax;
        float fMax2;
        if (this.LLJLLIL) {
            LJIIIIZZ(i, i2, charSequence);
        }
        Paint paint2 = this.LLJLIL;
        0g8I r6 = this.LLJJJ;
        if (r6.LIZJ) {
            i6 = this.LLJJIJI.LIZLLL;
        } else if (r6.LIZ % 2 == 1) {
            i6 = this.LLJJIJI.LIZJ;
        } else {
            this.LLJJIJI.getClass();
            i6 = 0;
        }
        paint2.setColor(i6);
        this.LLJLIL.setStyle(Paint.Style.FILL);
        C156940RaO c156940RaO = this.LLJJIJI;
        Paint paint3 = this.LLJLIL;
        int strokeWidth = c156940RaO.LIZIZ;
        if (strokeWidth == -1) {
            strokeWidth = (int) (paint3.getStrokeWidth() + 0.5f);
        }
        int i7 = strokeWidth / 2;
        099v r7 = new 099v();
        C156940RaO c156940RaO2 = this.LLJJIJI;
        r7.element = Math.max(c156940RaO2.LJIILIIL, c156940RaO2.LJIIJJI);
        099v r62 = new 099v();
        C156940RaO c156940RaO3 = this.LLJJIJI;
        r62.element = Math.max(c156940RaO3.LJIIL, c156940RaO3.LJIIJJI);
        InterfaceC156900RaK interfaceC156900RaK = this.LLJJIJI.LJIILL;
        Drawable drawableLIZ = interfaceC156900RaK != null ? interfaceC156900RaK.LIZ(i, i2, charSequence) : null;
        if (this.LLJLIL.getColor() != 0 || this.LLJJIJI.LIZ != 0 || drawableLIZ != null) {
            iSave = canvas.save();
            try {
                this.LLJLILLLLZIIL.setStroke(strokeWidth, this.LLJJIJI.LIZ);
                int iLJFF = this.LLJJIJI.LJIJJLI == 1 ? LJFF() : LJI();
                int i8 = this.LLJJJ.LIZ;
                int i9 = i8 == 0 ? 0 : -i7;
                int i10 = i8 == 0304.LJIIJ(this.LLJJIJIL) ? i5 - i3 : (i5 - i3) + i7;
                this.LLJLILLLLZIIL.setBounds(0, i9, iLJFF, i10);
                if (this.LLJJJ.LIZ == 0) {
                    C156940RaO c156940RaO4 = this.LLJJIJI;
                    fMax = Math.max(c156940RaO4.LJIILIIL, c156940RaO4.LJIIJJI);
                } else {
                    fMax = 0.0f;
                }
                r7.element = fMax;
                if (this.LLJJJ.LIZ == 0304.LJIIJ(this.LLJJIJIL)) {
                    C156940RaO c156940RaO5 = this.LLJJIJI;
                    fMax2 = Math.max(c156940RaO5.LJIIL, c156940RaO5.LJIIJJI);
                } else {
                    fMax2 = 0.0f;
                }
                r62.element = fMax2;
                float f2 = r7.element;
                if (f2 == 0.0f && fMax2 == 0.0f) {
                    this.LLJLILLLLZIIL.setCornerRadius(0.0f);
                } else {
                    this.LLJLILLLLZIIL.setCornerRadii(new float[]{f2, f2, f2, f2, fMax2, fMax2, fMax2, fMax2});
                }
                this.LLJLILLLLZIIL.setColor(this.LLJLIL.getColor());
                canvas.translate((this.LLJJIJI.LJIJJLI == 1 ? this.LLJJJIL.LIZIZ : 0.0f) + f, i3);
                if (this.LLJJIJI.LJIL != 1) {
                    this.LLJLILLLLZIIL.draw(canvas);
                } else if (this.LLJJJ.LIZ != 0304.LJIIJ(this.LLJJIJIL)) {
                    float f3 = i10;
                    float f4 = strokeWidth / 2.0f;
                    this.LLJJL.set(0, (int) (f3 - f4), iLJFF, (int) (f3 + f4));
                    canvas.drawRect(this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
                }
                if (drawableLIZ != null) {
                    drawableLIZ.setBounds(this.LLJLILLLLZIIL.getBounds());
                    drawableLIZ.draw(canvas);
                }
            } finally {
            }
        }
        this.LLJLIL.set(paint);
        C156940RaO c156940RaO6 = this.LLJJIJI;
        Paint paint4 = this.LLJLIL;
        int color = c156940RaO6.LIZ;
        if (color == 0) {
            color = (paint4.getColor() & 16777215) | 1258291200;
        }
        paint4.setColor(color);
        paint4.setStyle(Paint.Style.FILL);
        int i11 = i5 - i3;
        Iterator<Layout> it = this.LLJJJJJIL.iterator();
        int i12 = 0;
        int width = 0;
        while (it.hasNext()) {
            Layout next = it.next();
            int i13 = i12 + 1;
            if (i12 < 0) {
                0304.LJIJI();
                throw null;
            }
            Layout layout = next;
            iSave = canvas.save();
            int i14 = (int) f;
            try {
                canvas.clipRect(i14, i3, LJI() + i14, i5);
                canvas.translate(width + f + this.LLJJJIL.LIZIZ, i3);
                width += layout.getWidth() + LIZLLL();
                if (this.LLJJJJ && strokeWidth > 0 && i12 != 0) {
                    this.LLJL.set(-i7, 0, i7, i11);
                    canvas.drawRect(this.LLJL, this.LLJLIL);
                }
                C156940RaO c156940RaO7 = this.LLJJIJI;
                int i15 = c156940RaO7.LJII;
                if (i15 < 0) {
                    i15 = c156940RaO7.LJJI;
                }
                canvas.translate(i15, LJ() + strokeWidth);
                layout.draw(canvas);
                canvas.restoreToCount(iSave);
                i12 = i13;
            } finally {
            }
        }
        if (this.LLJJJIL.LIZ()) {
            C156940RaO c156940RaO8 = this.LLJJIJI;
            if (c156940RaO8.LJIIIZ != 0 && (c156940RaO8.LJIIL != 0.0f || c156940RaO8.LJIIJJI != 0.0f)) {
                iSave = canvas.save();
                canvas.translate(f, i3);
                if (Math.abs(this.LLJJJIL.LIZIZ) > 0.0f) {
                    LIZIZ(this, r7, r62, canvas, true);
                }
                if (Math.abs(this.LLJJJIL.LIZIZ) < this.LLJJJIL.LIZJ) {
                    LIZIZ(this, r7, r62, canvas, false);
                }
            }
        }
        if (this.LLJJJ.LIZ == 0304.LJIIJ(this.LLJJIJIL)) {
            iSave = canvas.save();
            try {
                10kQ r1 = this.LLJJJIL;
                float f5 = (-r1.LIZIZ) / r1.LIZJ;
                int i16 = this.LLJJIJI.LJ - this.LLJZ;
                C158220RcS c158220RcS = this.LLJJIJIIJIL;
                canvas.translate(f5 * (i16 - c158220RcS.LIZ), (i5 - c158220RcS.LIZIZ) - 0.0f);
                if (this.LLJLLL.getBounds().left == 0) {
                    this.LLJLLL.getBounds().left += this.LLJZ;
                    this.LLJLLL.getBounds().right += this.LLJZ;
                }
                this.LLJLLL.draw(canvas);
            } finally {
            }
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        LJIIIIZZ(i, i2, charSequence);
        10kQ r4 = this.LLJJJIL;
        r4.LIZJ = Math.max(0.0f, Math.max(r4.LIZJ, LJFF() - (this.LLJJIJI.LJ - this.LLJZ)));
        if (this.LLJJJJJIL.size() > 0 && fontMetricsInt != null) {
            int iMax = this.LLJJJ.LIZ == 0304.LJIIJ(this.LLJJIJIL) ? Math.max(this.LLJJIJI.LJJ, 05Bb.LIZJ(this.LLJJIJIIJIL.LIZIZ + 0.0f)) : this.LLJJIJI.LJJ;
            ArrayList<Layout> arrayList = this.LLJJJJJIL;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator<Layout> it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(Integer.valueOf(it.next().getHeight()));
            }
            int i3 = -(((Number) 03SI.LJJZZIII(arrayList2)).intValue() + LJ() + iMax);
            fontMetricsInt.ascent = i3;
            fontMetricsInt.descent = 0;
            fontMetricsInt.top = i3;
            fontMetricsInt.bottom = 0;
            this.LLJLLIL = false;
        }
        return LJI();
    }

    @Override // android.text.SpanWatcher
    public final void onSpanAdded(Spannable spannable, Object obj, int i, int i2) {
        if (!(obj instanceof UpdateAppearance) || (obj instanceof UpdateLayout)) {
            return;
        }
        this.LLJLLIL = true;
    }

    @Override // android.text.SpanWatcher
    public final void onSpanChanged(Spannable spannable, Object obj, int i, int i2, int i3, int i4) {
        if (!(obj instanceof UpdateAppearance) || (obj instanceof UpdateLayout)) {
            return;
        }
        this.LLJLLIL = true;
    }

    @Override // android.text.SpanWatcher
    public final void onSpanRemoved(Spannable spannable, Object obj, int i, int i2) {
        if (!(obj instanceof UpdateAppearance) || (obj instanceof UpdateLayout)) {
            return;
        }
        this.LLJLLIL = true;
    }
}
