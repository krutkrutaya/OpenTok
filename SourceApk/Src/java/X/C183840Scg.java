package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.TextView;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Scg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C183840Scg extends 0329 {
    public float LLLIIII;
    public float LLLIIIIL;
    public float LLLIIIL;
    public int LLLIIL;
    public int LLLIILIL;
    public String LLLIL;
    public String LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public int LLLIZZ;
    public final HashSet<String> LLLJ;
    public C183960Scs LLLJIL;

    public C183840Scg(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C183840Scg(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLLIL = "";
        this.LLLILZ = "";
        this.LLLILZLLLI = true;
        this.LLLIZZ = Integer.MAX_VALUE;
        this.LLLJ = new HashSet<>();
        this.LLLJIL = new C183960Scs();
    }

    public final void LJJZ(List<String> list) {
        for (String str : list) {
            if (this.LLLJ.add(str) && this.LLLILZJ) {
                float fMeasureText = getPaint().measureText(str);
                if (fMeasureText > this.LLLIIII) {
                    this.LLLIIII = fMeasureText;
                }
            }
        }
    }

    public final void LJJZZI() {
        if (this.LLLILZLLLI) {
            Iterator<String> it = this.LLLJ.iterator();
            while (it.hasNext()) {
                float fMeasureText = getPaint().measureText(it.next());
                if (fMeasureText > this.LLLIIII) {
                    this.LLLIIII = fMeasureText;
                }
            }
            int i = 0;
            do {
                float fMeasureText2 = getPaint().measureText(String.valueOf(i));
                if (fMeasureText2 > this.LLLIIIIL) {
                    this.LLLIIIIL = fMeasureText2;
                }
                i++;
            } while (i < 10);
            this.LLLIIIL = getPaint().measureText(".");
            this.LLLILZJ = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJL(java.lang.String r9) {
        /*
            r8 = this;
            java.lang.String r0 = r8.LLLILZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            r7 = 0
            if (r0 != 0) goto Lbb
            X.0Scs r3 = new X.0Scs
            r3.<init>()
            r2 = 0
            r6 = 0
        L10:
            int r0 = r9.length()
            r1 = 1
            if (r2 >= r0) goto L75
            char r5 = r9.charAt(r2)
            int r4 = r6 + 1
            int r0 = r9.length()
            int r0 = r0 - r1
            if (r6 != r0) goto L41
            java.util.HashSet<java.lang.String> r1 = r8.LLLJ
            java.lang.String r0 = java.lang.String.valueOf(r5)
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L41
            java.lang.String r0 = java.lang.String.valueOf(r5)
            r3.LIZ = r0
            float r1 = r3.LIZLLL
            float r0 = r8.LLLIIII
            float r1 = r1 + r0
            r3.LIZLLL = r1
        L3d:
            int r2 = r2 + 1
            r6 = r4
            goto L10
        L41:
            r0 = 46
            if (r5 != r0) goto L4f
            r3.LIZIZ = r6
            float r1 = r3.LIZLLL
            float r0 = r8.LLLIIIL
            float r1 = r1 + r0
            r3.LIZLLL = r1
            goto L3d
        L4f:
            r0 = 48
            if (r0 > r5) goto L5f
            r0 = 58
            if (r5 >= r0) goto L5f
            float r1 = r3.LIZLLL
            float r0 = r8.LLLIIIIL
            float r1 = r1 + r0
            r3.LIZLLL = r1
            goto L3d
        L5f:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "parseNumberFormat error, char is "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "NumberFormatTextView"
            X.06Q7.LIZIZ(r0, r1)
            goto L3d
        L75:
            r3.LIZJ = r9
            int r1 = r9.length()
            java.lang.String r0 = r8.LLLILZ
            int r0 = r0.length()
            if (r1 != r0) goto L9c
            java.lang.String r0 = r3.LIZJ
            int r0 = r0.length()
            if (r0 == 0) goto L9c
            int r2 = r3.LIZIZ
            r1 = -1
            if (r2 == r1) goto L96
            X.0Scs r0 = r8.LLLJIL
            int r0 = r0.LIZIZ
            if (r0 != r1) goto La0
        L96:
            X.0Scs r0 = r8.LLLJIL
            int r0 = r0.LIZIZ
            if (r2 == r0) goto La0
        L9c:
            r7 = 1
        L9d:
            r8.LLLJIL = r3
            return r7
        La0:
            java.lang.String r0 = r3.LIZ
            int r0 = r0.length()
            if (r0 <= 0) goto Lb9
            r1 = 1
        La9:
            X.0Scs r0 = r8.LLLJIL
            java.lang.String r0 = r0.LIZ
            int r0 = r0.length()
            if (r0 <= 0) goto Lb7
            r0 = 1
        Lb4:
            if (r1 == r0) goto L9d
            goto L9c
        Lb7:
            r0 = 0
            goto Lb4
        Lb9:
            r1 = 0
            goto La9
        Lbb:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C183840Scg.LJL(java.lang.String):boolean");
    }

    public final boolean getAlreadyMeasureGivenText() {
        return this.LLLILZJ;
    }

    public final String getCurrentNumberFormatString() {
        return this.LLLILZ;
    }

    public final C183960Scs getCurrentNumberFormatStringAnalysisResult() {
        return this.LLLJIL;
    }

    public final String getCurrentText() {
        return this.LLLIL;
    }

    public final int getDrawablePadding() {
        return this.LLLIILIL;
    }

    public final int getDrawableWidth() {
        return this.LLLIIL;
    }

    public final int getTextMeasureMaxWidth() {
        return this.LLLIZZ;
    }

    public final void setAlreadyMeasureGivenText(boolean z) {
        this.LLLILZJ = z;
    }

    public void setCompoundDrawablePadding(int i) {
        this.LLLIILIL = i;
        super/*com.bytedance.android.live.design.widget.SimpleLiveTextView*/.setCompoundDrawablePadding(i);
    }

    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        Rect bounds;
        Rect bounds2;
        int iWidth = (drawable == null || (bounds2 = drawable.getBounds()) == null) ? 0 : bounds2.width();
        int iWidth2 = (drawable3 == null || (bounds = drawable3.getBounds()) == null) ? 0 : bounds.width();
        this.LLLIIL = (iWidth == 0 ? 0 : this.LLLIILIL) + (iWidth2 != 0 ? this.LLLIILIL : 0) + iWidth + iWidth2;
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
    }

    public final void setCurrentNumberFormatString(String str) {
        this.LLLILZ = str;
    }

    public final void setCurrentNumberFormatStringAnalysisResult(C183960Scs c183960Scs) {
        this.LLLJIL = c183960Scs;
    }

    public final void setCurrentText(String str) {
        this.LLLIL = str;
    }

    public final void setDrawablePadding(int i) {
        this.LLLIILIL = i;
    }

    public final void setDrawableWidth(int i) {
        this.LLLIIL = i;
    }

    public final void setEnableMeasureOpt(boolean z) {
        this.LLLILZLLLI = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        if (this.LLLILZLLLI && getLayoutParams() != null && !Intrinsics.LJI(charSequence, this.LLLIL) && getLayoutParams().width != -2) {
            getLayoutParams().width = -2;
        }
        super/*com.bytedance.android.live.design.widget.SimpleLiveTextView*/.setText(charSequence, bufferType);
    }

    public final void setTextMeasureMaxWidth(int i) {
        if (i <= 0) {
            return;
        }
        this.LLLIZZ = i;
    }

    public final void setTextSize(int i, float f) {
        super/*com.bytedance.android.live.design.widget.SimpleLiveTextView*/.setTextSize(i, f);
        if (this.LLLILZJ) {
            LJJZZI();
        }
    }

    public void setTypeface(Typeface typeface) {
        super/*com.bytedance.android.live.design.widget.SimpleLiveTextView*/.setTypeface(typeface);
        if (this.LLLILZJ) {
            LJJZZI();
        }
    }
}
