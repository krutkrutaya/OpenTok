package X;

import java.util.NoSuchElementException;

/* renamed from: X.027Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C027Q<E> extends AbstractC407801jO<E> {
    public int LLJJIJIIJIL;
    public Object[] LLJJIJIL;
    public boolean LLJJJ;

    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v2 */
    public C027Q(int i, int i2, int i3, Object[] objArr) {
        super(i, i2);
        this.LLJJIJIIJIL = i3;
        Object[] objArr2 = new Object[i3];
        this.LLJJIJIL = objArr2;
        ?? r0 = i == i2 ? 1 : 0;
        this.LLJJJ = r0;
        objArr2[0] = objArr;
        LIZIZ(i - r0, 1);
    }

    public final E LIZ() {
        return (E) ((Object[]) this.LLJJIJIL[this.LLJJIJIIJIL - 1])[this.LL & 31];
    }

    public final void LIZIZ(int i, int i2) {
        int i3 = (this.LLJJIJIIJIL - i2) * 5;
        while (i2 < this.LLJJIJIIJIL) {
            Object[] objArr = this.LLJJIJIL;
            objArr[i2] = ((Object[]) objArr[i2 - 1])[(i >> i3) & 31];
            i3 -= 5;
            i2++;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final E next() {
        int i;
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        E eLIZ = LIZ();
        int i2 = this.LL + 1;
        this.LL = i2;
        if (i2 == this.LLJJIJI) {
            this.LLJJJ = true;
            return eLIZ;
        }
        int i3 = 0;
        while (true) {
            i = this.LL;
            if (((i >> i3) & 31) != 0) {
                break;
            }
            i3 += 5;
        }
        if (i3 > 0) {
            LIZIZ(i, ((this.LLJJIJIIJIL - 1) - (i3 / 5)) + 1);
        }
        return eLIZ;
    }

    @Override // java.util.ListIterator
    public final E previous() {
        int i;
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        this.LL--;
        int i2 = 0;
        if (this.LLJJJ) {
            this.LLJJJ = false;
            return LIZ();
        }
        while (true) {
            i = this.LL;
            if (((i >> i2) & 31) != 31) {
                break;
            }
            i2 += 5;
        }
        if (i2 > 0) {
            LIZIZ(i, ((this.LLJJIJIIJIL - 1) - (i2 / 5)) + 1);
        }
        return LIZ();
    }
}
