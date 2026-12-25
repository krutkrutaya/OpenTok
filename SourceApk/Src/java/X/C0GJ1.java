package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0GJ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0GJ1 implements C0GJ0 {
    @Override // X.C0GJ0
    public final <T> T getValue(0VRO<T> r4) {
        List<C0GJ0> listProvideDataSources = provideDataSources();
        for (int size = listProvideDataSources.size() - 1; -1 < size; size--) {
            T t = (T) ((C0GJ0) ListProtector.get(listProvideDataSources, size)).getValue(r4);
            if (t != null) {
                return t;
            }
        }
        return null;
    }

    public abstract List<C0GJ0> provideDataSources();
}
