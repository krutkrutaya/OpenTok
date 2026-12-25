package X;

import android.text.SpannableStringBuilder;
import android.text.Spanned;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Deque;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0RgP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C160670RgP implements Appendable, CharSequence {
    public final Deque<C161280RhO> LLJJIJI = new ArrayDeque(8);
    public final StringBuilder LL = new StringBuilder((CharSequence) "");

    public C160670RgP() {
        LJ(0, "");
    }

    public static void LJII(C160670RgP c160670RgP, Object obj, int i, int i2) {
        if (obj != null) {
            int length = c160670RgP.length();
            if (i2 <= i || i < 0 || i2 > length) {
                return;
            }
            LJIIIIZZ(c160670RgP, obj, i, i2);
        }
    }

    public static void LJIIIIZZ(C160670RgP c160670RgP, Object obj, int i, int i2) {
        if (obj != null) {
            if (!obj.getClass().isArray()) {
                ((ArrayDeque) c160670RgP.LLJJIJI).push(new C161280RhO(i, i2, 33, obj));
            } else {
                for (Object obj2 : (Object[]) obj) {
                    LJIIIIZZ(c160670RgP, obj2, i, i2);
                }
            }
        }
    }

    public final void LIZ(char c) {
        this.LL.append(c);
    }

    public final void LIZIZ(CharSequence charSequence) {
        LJ(length(), charSequence);
        this.LL.append(charSequence);
    }

    public final void LIZLLL(String str) {
        this.LL.append(str);
    }

    public final void LJ(int i, CharSequence charSequence) {
        int length;
        if (!(charSequence instanceof Spanned)) {
            return;
        }
        Spanned spanned = (Spanned) charSequence;
        boolean z = spanned instanceof C161450Rhf;
        int i2 = 0;
        Object[] spans = spanned.getSpans(0, spanned.length(), Object.class);
        if (spans == null || (length = spans.length) <= 0) {
            return;
        }
        if (!z) {
            do {
                Object obj = spans[i2];
                ((ArrayDeque) this.LLJJIJI).push(new C161280RhO(spanned.getSpanStart(obj) + i, spanned.getSpanEnd(obj) + i, spanned.getSpanFlags(obj), obj));
                i2++;
            } while (i2 < length);
            return;
        }
        while (true) {
            length--;
            if (length < 0) {
                return;
            }
            Object obj2 = spans[length];
            ((ArrayDeque) this.LLJJIJI).push(new C161280RhO(spanned.getSpanStart(obj2) + i, spanned.getSpanEnd(obj2) + i, spanned.getSpanFlags(obj2), obj2));
        }
    }

    public final List<C161280RhO> LJFF(int i, int i2) {
        int i3;
        int length = length();
        if (i2 <= i || i < 0 || i2 > length) {
            return Collections.emptyList();
        }
        if (i == 0 && length == i2) {
            ArrayList arrayList = new ArrayList(this.LLJJIJI);
            Collections.reverse(arrayList);
            return Collections.unmodifiableList(arrayList);
        }
        ArrayList arrayList2 = new ArrayList(0);
        Iterator itDescendingIterator = ((ArrayDeque) this.LLJJIJI).descendingIterator();
        while (itDescendingIterator.hasNext()) {
            C161280RhO c161280RhO = (C161280RhO) itDescendingIterator.next();
            int i4 = c161280RhO.LIZIZ;
            if ((i4 >= i && i4 < i2) || (((i3 = c161280RhO.LIZJ) <= i2 && i3 > i) || (i4 < i && i3 > i2))) {
                arrayList2.add(c161280RhO);
            }
        }
        return Collections.unmodifiableList(arrayList2);
    }

    public final C161450Rhf LJI(int i) {
        C161280RhO c161280RhO;
        int i2;
        int length = length();
        C161450Rhf c161450Rhf = new C161450Rhf(this.LL.subSequence(i, length));
        Iterator it = ((ArrayDeque) this.LLJJIJI).iterator();
        while (it.hasNext() && (c161280RhO = (C161280RhO) it.next()) != null) {
            int i3 = c161280RhO.LIZIZ;
            if (i3 >= i && (i2 = c161280RhO.LIZJ) <= length) {
                try {
                    c161450Rhf.setSpan(c161280RhO.LIZ, i3 - i, i2 - i, 33);
                } catch (Throwable unused) {
                }
                it.remove();
            }
        }
        this.LL.replace(i, length, "");
        return c161450Rhf;
    }

    public final C161450Rhf LJIIIZ() {
        C161450Rhf c161450Rhf = new C161450Rhf(this.LL);
        Iterator it = ((ArrayDeque) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            C161280RhO c161280RhO = (C161280RhO) it.next();
            try {
                c161450Rhf.setSpan(c161280RhO.LIZ, c161280RhO.LIZIZ, c161280RhO.LIZJ, c161280RhO.LIZLLL);
            } catch (Throwable unused) {
            }
        }
        return c161450Rhf;
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) {
        this.LL.append(c);
        return this;
    }

    @Override // java.lang.Appendable
    public final /* bridge */ /* synthetic */ Appendable append(CharSequence charSequence) {
        LIZIZ(charSequence);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        CharSequence charSequenceSubSequence = charSequence.subSequence(i, i2);
        LJ(length(), charSequenceSubSequence);
        this.LL.append(charSequenceSubSequence);
        return this;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.LL.charAt(i);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.LL.length();
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        List<C161280RhO> listLJFF = LJFF(i, i2);
        if (listLJFF.isEmpty()) {
            return this.LL.subSequence(i, i2);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.LL.subSequence(i, i2));
        int length = spannableStringBuilder.length();
        for (C161280RhO c161280RhO : listLJFF) {
            int iMax = Math.max(0, c161280RhO.LIZIZ - i);
            try {
                spannableStringBuilder.setSpan(c161280RhO.LIZ, iMax, Math.min(length, (c161280RhO.LIZJ - c161280RhO.LIZIZ) + iMax), c161280RhO.LIZLLL);
            } catch (Throwable unused) {
            }
        }
        return spannableStringBuilder;
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.LL.toString();
    }
}
