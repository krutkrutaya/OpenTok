package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;

/* renamed from: X.0282, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0282 extends AbstractC414201kQ implements RandomAccess {
    public static final Object[] LLJJIJIL;
    public static final AnonymousClass0282 LLJJJ;
    public Object[] LLJJIJI;
    public int LLJJIJIIJIL;

    static {
        Object[] objArr = new Object[0];
        LLJJIJIL = objArr;
        LLJJJ = new AnonymousClass0282(objArr, 0, false);
    }

    public AnonymousClass0282(Object[] objArr, int i, boolean z) {
        super(z);
        this.LLJJIJI = objArr;
        this.LLJJIJIIJIL = i;
    }

    public final String LJ(int i) {
        return "Index:" + i + ", Size:" + this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC151600jA
    public final InterfaceC151600jA a(int i) {
        if (i >= this.LLJJIJIIJIL) {
            return new AnonymousClass0282(i == 0 ? LLJJIJIL : Arrays.copyOf(this.LLJJIJI, i), this.LLJJIJIIJIL, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        LIZJ();
        if (i < 0 || i > (i2 = this.LLJJIJIIJIL)) {
            throw new IndexOutOfBoundsException(LJ(i));
        }
        Object[] objArr = this.LLJJIJI;
        if (i2 < objArr.length) {
            System.arraycopy(objArr, i, objArr, i + 1, i2 - i);
        } else {
            Object[] objArr2 = new Object[AbstractC147200iS.LIZ(objArr.length)];
            System.arraycopy(this.LLJJIJI, 0, objArr2, 0, i);
            System.arraycopy(this.LLJJIJI, i, objArr2, i + 1, this.LLJJIJIIJIL - i);
            this.LLJJIJI = objArr2;
        }
        this.LLJJIJI[i] = obj;
        this.LLJJIJIIJIL++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        LIZJ();
        int i = this.LLJJIJIIJIL;
        Object[] objArr = this.LLJJIJI;
        if (i == objArr.length) {
            this.LLJJIJI = Arrays.copyOf(this.LLJJIJI, AbstractC147200iS.LIZ(objArr.length));
        }
        Object[] objArr2 = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i2 + 1;
        objArr2[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // X.AbstractC414201kQ, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof List)) {
            return false;
        }
        if (!(obj instanceof RandomAccess)) {
            return super.equals(obj);
        }
        List list = (List) obj;
        int i = this.LLJJIJIIJIL;
        if (i != list.size()) {
            return false;
        }
        if (!(obj instanceof AnonymousClass0282)) {
            for (int i2 = 0; i2 < i; i2++) {
                if (!this.LLJJIJI[i2].equals(ListProtector.get(list, i2))) {
                    return false;
                }
            }
            return true;
        }
        AnonymousClass0282 anonymousClass0282 = (AnonymousClass0282) obj;
        for (int i3 = 0; i3 < i; i3++) {
            if (!this.LLJJIJI[i3].equals(anonymousClass0282.LLJJIJI[i3])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        if (i < 0 || i >= this.LLJJIJIIJIL) {
            throw new IndexOutOfBoundsException(LJ(i));
        }
        return this.LLJJIJI[i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = this.LLJJIJIIJIL;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode = (iHashCode * 31) + this.LLJJIJI[i2].hashCode();
        }
        return iHashCode;
    }

    @Override // X.AbstractC414201kQ, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        int i2;
        LIZJ();
        if (i < 0 || i >= (i2 = this.LLJJIJIIJIL)) {
            throw new IndexOutOfBoundsException(LJ(i));
        }
        Object[] objArr = this.LLJJIJI;
        Object obj = objArr[i];
        if (i < i2 - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (i2 - i) - 1);
        }
        this.LLJJIJIIJIL--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        LIZJ();
        if (i < 0 || i >= this.LLJJIJIIJIL) {
            throw new IndexOutOfBoundsException(LJ(i));
        }
        Object[] objArr = this.LLJJIJI;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LLJJIJIIJIL;
    }
}
