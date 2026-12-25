package X;

import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import java.lang.ref.WeakReference;

/* renamed from: X.08VY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08VY {
    public static WeakReference<IBaseListFragmentPanel> LIZ;
    public static WeakReference<05CT> LIZIZ;
    public static final C515608Vc LIZJ = new C515608Vc();

    public static IBaseListFragmentPanel LIZ() {
        WeakReference<IBaseListFragmentPanel> weakReference = LIZ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }
}
