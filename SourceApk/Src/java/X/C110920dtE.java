package X;

import android.text.Spanned;
import java.util.Comparator;

/* renamed from: X.0dtE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C110920dtE<T> implements Comparator {
    public final /* synthetic */ Spanned LL;

    public C110920dtE(Spanned spanned) {
        this.LL = spanned;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Integer.valueOf(this.LL.getSpanStart(t)), Integer.valueOf(this.LL.getSpanStart(t2)));
    }
}
