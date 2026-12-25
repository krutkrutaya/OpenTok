package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.0HYJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HYJ implements Iterator<String>, 02yh {
    public final CharSequence LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;

    public C0HYJ(CharSequence charSequence) {
        this.LL = charSequence;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.LLJJIJI;
        if (i != 0) {
            return i == 1;
        }
        int i2 = 2;
        if (this.LLJJJ < 0) {
            this.LLJJIJI = 2;
            return false;
        }
        int length = this.LL.length();
        int length2 = this.LL.length();
        for (int i3 = this.LLJJIJIIJIL; i3 < length2; i3++) {
            char cCharAt = this.LL.charAt(i3);
            if (cCharAt != '\n') {
                if (cCharAt == '\r') {
                    int i4 = i3 + 1;
                    if (i4 >= this.LL.length() || this.LL.charAt(i4) != '\n') {
                    }
                    length = i3;
                    break;
                }
            }
            i2 = 1;
            length = i3;
            break;
        }
        i2 = -1;
        this.LLJJIJI = 1;
        this.LLJJJ = i2;
        this.LLJJIJIL = length;
        return true;
    }

    @Override // java.util.Iterator
    public final String next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.LLJJIJI = 0;
        int i = this.LLJJIJIL;
        int i2 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = this.LLJJJ + i;
        return this.LL.subSequence(i2, i).toString();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
