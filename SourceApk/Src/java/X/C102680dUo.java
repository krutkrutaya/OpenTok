package X;

import android.view.ViewTreeObserver;
import java.lang.ref.Reference;
import java.util.function.Predicate;

/* renamed from: X.0dUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C102680dUo implements Predicate {
    public final /* synthetic */ 06Iz LL;

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        ViewTreeObserver viewTreeObserver;
        Reference reference = (Reference) this.LL.LIZ.get(obj);
        return reference == null || (viewTreeObserver = (ViewTreeObserver) reference.get()) == null || !viewTreeObserver.isAlive();
    }
}
