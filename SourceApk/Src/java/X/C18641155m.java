package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.navigation.TuxNavBar;
import java.util.Iterator;

/* renamed from: X.155m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18641155m implements Iterable<View>, 02yh {
    public final /* synthetic */ ViewGroup LL;

    public C18641155m(TuxNavBar tuxNavBar) {
        this.LL = tuxNavBar;
    }

    @Override // java.lang.Iterable
    public final Iterator<View> iterator() {
        return new C18640155l(this.LL);
    }
}
