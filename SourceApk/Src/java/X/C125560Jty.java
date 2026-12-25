package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewGroup;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C125560Jty extends 030i {
    public static final /* synthetic */ int LLLI = 0;
    public float LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public String LLJZ;
    public float LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public final Map<String, Float> LLLFF;
    public 17pe LLLFFI;
    public boolean LLLFZ;

    public C125560Jty(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJZ = "";
        this.LLLFF = new LinkedHashMap();
        this.LLLFFI = new 17pe();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final int getExtraWidth() {
        return this.LLJLLIL + getPaddingLeft() + getPaddingRight();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJLIIL(boolean z) {
        this.LLJLL = 0.0f;
        int i = 0;
        do {
            float fMeasureText = getPaint().measureText(String.valueOf(i));
            if (fMeasureText > this.LLJLL) {
                this.LLJLL = fMeasureText;
            }
            i++;
        } while (i < 10);
        for (Map.Entry entry : ((LinkedHashMap) this.LLLFF).entrySet()) {
            String str = (String) entry.getKey();
            float fFloatValue = ((Number) entry.getValue()).floatValue();
            float fMeasureText2 = getPaint().measureText(str);
            if (fMeasureText2 != fFloatValue) {
                this.LLLFF.put(str, Float.valueOf(fMeasureText2));
            }
        }
        this.LLLF = true;
        if (z) {
            LJJJLZIJ(this.LLJZ, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LJJJLZIJ(String str, boolean z) {
        boolean z2;
        float fMeasureText;
        if (!this.LLLF) {
            LJJJLIIL(false);
        }
        boolean z3 = !Intrinsics.LJI(this.LLJZ, getText().toString());
        if (!z3 && Intrinsics.LJI(str, getText().toString()) && !z) {
            return this.LLL;
        }
        float extraWidth = getExtraWidth();
        if (!Intrinsics.LJI(str, this.LLJZ) || z) {
            17pe r3 = new 17pe();
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if ('0' > cCharAt || cCharAt >= ':') {
                    Float f = (Float) ((LinkedHashMap) this.LLLFF).get(String.valueOf(cCharAt));
                    if (f != null) {
                        r3.LIZ += f.floatValue();
                    } else {
                        float f2 = r3.LIZ;
                        String strValueOf = String.valueOf(cCharAt);
                        Float f3 = (Float) ((LinkedHashMap) this.LLLFF).get(strValueOf);
                        if (f3 != null) {
                            fMeasureText = f3.floatValue();
                        } else {
                            fMeasureText = getPaint().measureText(strValueOf);
                            this.LLLFF.put(strValueOf, Float.valueOf(fMeasureText));
                        }
                        r3.LIZ = f2 + fMeasureText;
                    }
                } else {
                    r3.LIZ += this.LLJLL;
                }
            }
            z2 = (str.length() == this.LLJZ.length() && r3.LIZ == this.LLLFFI.LIZ) ? false : true;
            this.LLLFFI = r3;
        } else {
            z2 = false;
        }
        if (z3 || z2 || extraWidth != this.LLJZIJLIL || z) {
            this.LLL = (int) (this.LLLFFI.LIZ + extraWidth);
            if (getMaxWidth() != -1) {
                int i2 = this.LLL;
                int maxWidth = getMaxWidth();
                if (i2 > maxWidth) {
                    i2 = maxWidth;
                }
                this.LLL = i2;
            }
            if (getMinWidth() != -1) {
                int i3 = this.LLL;
                int minWidth = getMinWidth();
                if (i3 < minWidth) {
                    i3 = minWidth;
                }
                this.LLL = i3;
            }
            if (this.LLL != getLayoutParams().width) {
                getLayoutParams().width = this.LLL;
                ViewGroup.LayoutParams layoutParams = getLayoutParams();
                C05CD.LIZJ(this);
                setLayoutParams(layoutParams);
            }
        }
        this.LLJZIJLIL = extraWidth;
        this.LLJZ = str;
        setText(str);
        return this.LLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setCompoundDrawablePadding(int i) {
        this.LLJLLL = i;
        super/*android.widget.TextView*/.setCompoundDrawablePadding(i);
    }

    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        Rect bounds;
        Rect bounds2;
        int iWidth = (drawable == null || (bounds2 = drawable.getBounds()) == null) ? 0 : bounds2.width();
        int iWidth2 = (drawable3 == null || (bounds = drawable3.getBounds()) == null) ? 0 : bounds.width();
        this.LLJLLIL = (iWidth == 0 ? 0 : this.LLJLLL) + (iWidth2 != 0 ? this.LLJLLL : 0) + iWidth + iWidth2;
        super/*androidx.appcompat.widget.AppCompatTextView*/.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setLetterSpacing(float f) {
        super/*android.widget.TextView*/.setLetterSpacing(f);
        if (this.LLLFZ && this.LLLF) {
            LJJJLIIL(true);
        }
    }

    public final void setOptState(boolean z) {
        this.LLLFZ = z;
    }

    public final void setTextSize(int i, float f) {
        super.setTextSize(i, f);
        if (this.LLLFZ && this.LLLF) {
            LJJJLIIL(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setTypeface(Typeface typeface) {
        super/*android.widget.TextView*/.setTypeface(typeface);
        if (this.LLLFZ && this.LLLF) {
            LJJJLIIL(true);
        }
    }
}
