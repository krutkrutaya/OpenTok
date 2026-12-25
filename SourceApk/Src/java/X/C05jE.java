package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* renamed from: X.05JE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05JE<T> extends AbstractList<T> implements RandomAccess, Serializable {
    public final ArrayList<T> LL;

    public C05JE(List<T> list) {
        this.LL = new ArrayList<>(list);
    }

    private Object writeReplace() {
        return Collections.unmodifiableList(this.LL);
    }

    @Override // java.util.AbstractList, java.util.List
    public final T get(int i) {
        return (T) ListProtector.get(this.LL, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LL.size();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return this.LL.toArray();
    }
}
