package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.009H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C009H<T> {
    public static final T LIZ(ArrayList<T> arrayList) {
        return (T) ListProtector.remove(arrayList, arrayList.size() - 1);
    }
}
