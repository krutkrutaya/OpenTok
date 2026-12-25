package X;

import java.text.CharacterIterator;

/* renamed from: X.00MC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00MC implements CharacterIterator {
    public final CharSequence LL;
    public final int LLJJIJIIJIL;
    public final int LLJJIJI = 0;
    public int LLJJIJIL = 0;

    public C00MC(int i, CharSequence charSequence) {
        this.LL = charSequence;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.text.CharacterIterator
    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new InternalError();
        }
    }

    @Override // java.text.CharacterIterator
    public final char current() {
        int i = this.LLJJIJIL;
        if (i == this.LLJJIJIIJIL) {
            return (char) 65535;
        }
        return this.LL.charAt(i);
    }

    @Override // java.text.CharacterIterator
    public final char first() {
        this.LLJJIJIL = this.LLJJIJI;
        return current();
    }

    @Override // java.text.CharacterIterator
    public final int getBeginIndex() {
        return this.LLJJIJI;
    }

    @Override // java.text.CharacterIterator
    public final int getEndIndex() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.text.CharacterIterator
    public final int getIndex() {
        return this.LLJJIJIL;
    }

    @Override // java.text.CharacterIterator
    public final char last() {
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        if (i == i2) {
            this.LLJJIJIL = i2;
            return (char) 65535;
        }
        int i3 = i2 - 1;
        this.LLJJIJIL = i3;
        return this.LL.charAt(i3);
    }

    @Override // java.text.CharacterIterator
    public final char next() {
        int i = this.LLJJIJIL + 1;
        this.LLJJIJIL = i;
        int i2 = this.LLJJIJIIJIL;
        if (i < i2) {
            return this.LL.charAt(i);
        }
        this.LLJJIJIL = i2;
        return (char) 65535;
    }

    @Override // java.text.CharacterIterator
    public final char previous() {
        int i = this.LLJJIJIL;
        if (i <= this.LLJJIJI) {
            return (char) 65535;
        }
        int i2 = i - 1;
        this.LLJJIJIL = i2;
        return this.LL.charAt(i2);
    }

    @Override // java.text.CharacterIterator
    public final char setIndex(int i) {
        int i2 = this.LLJJIJI;
        if (i > this.LLJJIJIIJIL || i2 > i) {
            throw new IllegalArgumentException("invalid position");
        }
        this.LLJJIJIL = i;
        return current();
    }
}
