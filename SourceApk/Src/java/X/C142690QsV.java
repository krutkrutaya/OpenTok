package X;

import java.io.Serializable;
import java.util.Comparator;

/* renamed from: X.0QsV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142690QsV<T> extends AbstractC142680QsU<T> implements Serializable {
    public static final long serialVersionUID = 0;
    public final Comparator<T> LL;

    public C142690QsV(Comparator<T> comparator) {
        comparator.getClass();
        this.LL = comparator;
    }

    @Override // X.AbstractC142680QsU, java.util.Comparator
    public final int compare(T t, T t2) {
        return this.LL.compare(t, t2);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C142690QsV) {
            return this.LL.equals(((C142690QsV) obj).LL);
        }
        return false;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        return this.LL.toString();
    }
}
