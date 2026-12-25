package X;

import com.ss.android.ugc.feed.platform.panel.IPanelComponentRegistrar;
import java.util.Comparator;

/* renamed from: X.07Y4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07Y4<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Integer.valueOf(((IPanelComponentRegistrar) t).getOrder()), Integer.valueOf(((IPanelComponentRegistrar) t2).getOrder()));
    }
}
