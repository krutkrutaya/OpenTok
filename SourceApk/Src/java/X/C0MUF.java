package X;

import X.06Kn;
import androidx.compose.ui.platform.ComposeView;
import java.util.Map;
import tiktok.compose.assem.UiComposableAssem;

/* renamed from: X.0mUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class C0mUF<T extends UiComposableAssem<S>, S extends 06Kn> extends 05EW<T> {
    public transient ComposeView LLJJJJJIL;
    public transient C0278039j LLJJJJLIIL;
    public transient 058C LLJJL;

    /* renamed from: LJII, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void LJI(T t, Map<06N7<?>, ? extends 06NB<?>> map) {
        super.LJI(t, map);
        ComposeView composeView = this.LLJJJJJIL;
        if (composeView == null) {
            throw new IllegalStateException("ComposeView cannot be null");
        }
        t.setContainerView(composeView);
        C0278039j c0278039j = this.LLJJJJLIIL;
        if (c0278039j == null) {
            throw new IllegalStateException("vmClass cannot be null");
        }
        t.LL = c0278039j;
        t.LLJJIJI = this.LLJJL;
    }
}
