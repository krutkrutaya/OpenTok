package X;

import java.util.NoSuchElementException;

/* renamed from: X.1PeY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC228781PeY<T> extends 0GNX<T> {
    public EnumC228791PeZ LL = EnumC228791PeZ.NOT_READY;
    public T LLJJIJI;

    public abstract T LIZ();

    public final boolean hasNext() {
        EnumC228791PeZ enumC228791PeZ = this.LL;
        EnumC228791PeZ enumC228791PeZ2 = EnumC228791PeZ.FAILED;
        06ty.LJIILJJIL(enumC228791PeZ != enumC228791PeZ2);
        int iOrdinal = this.LL.ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        if (iOrdinal == 2) {
            return false;
        }
        this.LL = enumC228791PeZ2;
        this.LLJJIJI = LIZ();
        if (this.LL == EnumC228791PeZ.DONE) {
            return false;
        }
        this.LL = EnumC228791PeZ.READY;
        return true;
    }

    public final T next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.LL = EnumC228791PeZ.NOT_READY;
        T t = this.LLJJIJI;
        this.LLJJIJI = null;
        return t;
    }
}
