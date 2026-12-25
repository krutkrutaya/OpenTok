package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;

/* renamed from: X.0bAF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C158230bAF implements Iterable<View>, 02yh {
    public final /* synthetic */ ViewGroup LL;

    public C158230bAF(ViewGroup viewGroup) {
        this.LL = viewGroup;
    }

    @Override // java.lang.Iterable
    public final Iterator<View> iterator() {
        return new C218670dNz(this.LL, 55);
    }
}
