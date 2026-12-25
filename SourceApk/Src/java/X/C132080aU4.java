package X;

import android.view.View;
import java.util.Comparator;

/* renamed from: X.0aU4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132080aU4<T> implements Comparator {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return C174004q1.LIZIZ(Integer.valueOf(((View) t2).getId()), Integer.valueOf(((View) t).getId()));
    }
}
