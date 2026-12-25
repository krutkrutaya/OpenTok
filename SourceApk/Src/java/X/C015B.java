package X;

import android.os.Build;
import android.text.PrecomputedText;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.style.MetricAffectingSpan;

/* renamed from: X.015B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C015B implements Spannable {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final Spannable LL;
    public final C015A LLJJIJI;
    public final PrecomputedText LLJJIJIIJIL;

    public C015B(PrecomputedText precomputedText, C015A c015a) {
        this.LL = precomputedText;
        this.LLJJIJI = c015a;
        this.LLJJIJIIJIL = Build.VERSION.SDK_INT < 29 ? null : precomputedText;
    }

    public C015B(CharSequence charSequence, C015A c015a) {
        this.LL = new SpannableString(charSequence);
        this.LLJJIJI = c015a;
        this.LLJJIJIIJIL = null;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.LL.charAt(i);
    }

    @Override // android.text.Spanned
    public final int getSpanEnd(Object obj) {
        return this.LL.getSpanEnd(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanFlags(Object obj) {
        return this.LL.getSpanFlags(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanStart(Object obj) {
        return this.LL.getSpanStart(obj);
    }

    @Override // android.text.Spanned
    public final <T> T[] getSpans(int i, int i2, Class<T> cls) {
        return Build.VERSION.SDK_INT >= 29 ? (T[]) this.LLJJIJIIJIL.getSpans(i, i2, cls) : (T[]) this.LL.getSpans(i, i2, cls);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.LL.length();
    }

    @Override // android.text.Spanned
    public final int nextSpanTransition(int i, int i2, Class cls) {
        return this.LL.nextSpanTransition(i, i2, cls);
    }

    @Override // android.text.Spannable
    public final void removeSpan(Object obj) {
        if (obj instanceof MetricAffectingSpan) {
            throw new IllegalArgumentException("MetricAffectingSpan can not be removed from PrecomputedText.");
        }
        if (Build.VERSION.SDK_INT >= 29) {
            this.LLJJIJIIJIL.removeSpan(obj);
        } else {
            this.LL.removeSpan(obj);
        }
    }

    @Override // android.text.Spannable
    public final void setSpan(Object obj, int i, int i2, int i3) {
        if (obj instanceof MetricAffectingSpan) {
            throw new IllegalArgumentException("MetricAffectingSpan can not be set to PrecomputedText.");
        }
        try {
            if (Build.VERSION.SDK_INT >= 29) {
                this.LLJJIJIIJIL.setSpan(obj, i, i2, i3);
            } else {
                this.LL.setSpan(obj, i, i2, i3);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return this.LL.subSequence(i, i2);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.LL.toString();
    }
}
