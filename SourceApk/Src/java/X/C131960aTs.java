package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;

/* renamed from: X.0aTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C131960aTs<T> implements Observer {
    public final /* synthetic */ 0KyR LL;

    public C131960aTs(0KyR r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        C05PE c05pe = (C05PE) obj;
        this.LL.LIZJ((Fragment) c05pe.getSecond(), ((Boolean) c05pe.getFirst()).booleanValue(), ((Boolean) c05pe.getThird()).booleanValue());
    }
}
