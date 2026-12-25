package X;

import android.text.Editable;
import android.text.SpannableStringBuilder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.00Fl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C041300Fl extends SpannableStringBuilder {
    public final Class<?> LL;
    public final List<C041200Fk> LLJJIJI;

    public C041300Fl(CharSequence charSequence, Class cls) {
        super(charSequence);
        this.LLJJIJI = new ArrayList();
        C2756017o.LIZLLL(cls, "watcherClass cannot be null");
        this.LL = cls;
    }

    public C041300Fl(Class<?> cls, CharSequence charSequence, int i, int i2) {
        super(charSequence, i, i2);
        this.LLJJIJI = new ArrayList();
        C2756017o.LIZLLL(cls, "watcherClass cannot be null");
        this.LL = cls;
    }

    public final void LIZ() {
        for (int i = 0; i < ((ArrayList) this.LLJJIJI).size(); i++) {
            ((C041200Fk) ListProtector.get(this.LLJJIJI, i)).LLJJIJI.incrementAndGet();
        }
    }

    public final void LIZIZ() {
        LJFF();
        for (int i = 0; i < ((ArrayList) this.LLJJIJI).size(); i++) {
            ((C041200Fk) ListProtector.get(this.LLJJIJI, i)).onTextChanged(this, 0, length(), length());
        }
    }

    public final C041200Fk LIZLLL(Object obj) {
        for (int i = 0; i < this.LLJJIJI.size(); i++) {
            C041200Fk c041200Fk = (C041200Fk) ListProtector.get(this.LLJJIJI, i);
            if (c041200Fk.LL == obj) {
                return c041200Fk;
            }
        }
        return null;
    }

    public final boolean LJ(Object obj) {
        if (obj != null) {
            return this.LL == obj.getClass();
        }
        return false;
    }

    public final void LJFF() {
        for (int i = 0; i < ((ArrayList) this.LLJJIJI).size(); i++) {
            ((C041200Fk) ListProtector.get(this.LLJJIJI, i)).LLJJIJI.decrementAndGet();
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(char c) {
        super.append(c);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(CharSequence charSequence, int i, int i2) {
        super.append(charSequence, i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final SpannableStringBuilder append(char c) {
        super.append(c);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final SpannableStringBuilder append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final SpannableStringBuilder append(CharSequence charSequence, int i, int i2) {
        super.append(charSequence, i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder
    public final SpannableStringBuilder append(CharSequence charSequence, Object obj, int i) {
        super.append(charSequence, obj, i);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Appendable append(char c) {
        super.append(c);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        super.append(charSequence, i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable delete(int i, int i2) {
        super.delete(i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder delete(int i, int i2) {
        super.delete(i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanEnd(Object obj) {
        C041200Fk c041200FkLIZLLL;
        if (LJ(obj) && (c041200FkLIZLLL = LIZLLL(obj)) != null) {
            obj = c041200FkLIZLLL;
        }
        return super.getSpanEnd(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanFlags(Object obj) {
        C041200Fk c041200FkLIZLLL;
        if (LJ(obj) && (c041200FkLIZLLL = LIZLLL(obj)) != null) {
            obj = c041200FkLIZLLL;
        }
        return super.getSpanFlags(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanStart(Object obj) {
        C041200Fk c041200FkLIZLLL;
        if (LJ(obj) && (c041200FkLIZLLL = LIZLLL(obj)) != null) {
            obj = c041200FkLIZLLL;
        }
        return super.getSpanStart(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final <T> T[] getSpans(int i, int i2, Class<T> cls) {
        if (this.LL != cls) {
            return (T[]) super.getSpans(i, i2, cls);
        }
        C041200Fk[] c041200FkArr = (C041200Fk[]) super.getSpans(i, i2, C041200Fk.class);
        T[] tArr = (T[]) ((Object[]) Array.newInstance((Class<?>) cls, c041200FkArr.length));
        for (int i3 = 0; i3 < c041200FkArr.length; i3++) {
            tArr[i3] = c041200FkArr[i3].LL;
        }
        return tArr;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable insert(int i, CharSequence charSequence) {
        super.insert(i, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable insert(int i, CharSequence charSequence, int i2, int i3) {
        super.insert(i, charSequence, i2, i3);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder insert(int i, CharSequence charSequence) {
        super.insert(i, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder insert(int i, CharSequence charSequence, int i2, int i3) {
        super.insert(i, charSequence, i2, i3);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int nextSpanTransition(int i, int i2, Class cls) {
        if (cls == null || this.LL == cls) {
            cls = C041200Fk.class;
        }
        return super.nextSpanTransition(i, i2, cls);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spannable
    public final void removeSpan(Object obj) {
        C041200Fk c041200FkLIZLLL;
        if (LJ(obj)) {
            c041200FkLIZLLL = LIZLLL(obj);
            if (c041200FkLIZLLL != null) {
                obj = c041200FkLIZLLL;
            }
        } else {
            c041200FkLIZLLL = null;
        }
        super.removeSpan(obj);
        if (c041200FkLIZLLL != null) {
            ((ArrayList) this.LLJJIJI).remove(c041200FkLIZLLL);
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final /* bridge */ /* synthetic */ Editable replace(int i, int i2, CharSequence charSequence) {
        replace(i, i2, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final /* bridge */ /* synthetic */ Editable replace(int i, int i2, CharSequence charSequence, int i3, int i4) {
        replace(i, i2, charSequence, i3, i4);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder replace(int i, int i2, CharSequence charSequence) {
        LIZ();
        super.replace(i, i2, charSequence);
        LJFF();
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder replace(int i, int i2, CharSequence charSequence, int i3, int i4) {
        LIZ();
        super.replace(i, i2, charSequence, i3, i4);
        LJFF();
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spannable
    public final void setSpan(Object obj, int i, int i2, int i3) {
        if (LJ(obj)) {
            C041200Fk c041200Fk = new C041200Fk(obj);
            ((ArrayList) this.LLJJIJI).add(c041200Fk);
            obj = c041200Fk;
        }
        super.setSpan(obj, i, i2, i3);
    }

    @Override // android.text.SpannableStringBuilder, java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return new C041300Fl(this.LL, this, i, i2);
    }
}
