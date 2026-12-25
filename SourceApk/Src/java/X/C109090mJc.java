package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;

/* renamed from: X.0mJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109090mJc implements Iterable<View>, 02yh {
    public final /* synthetic */ ViewGroup LL;

    public C109090mJc(ViewGroup viewGroup) {
        this.LL = viewGroup;
    }

    @Override // java.lang.Iterable
    public final Iterator<View> iterator() {
        return new C109100mJd(this.LL);
    }
}
