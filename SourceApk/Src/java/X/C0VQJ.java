package X;

import com.ss.android.ugc.aweme.notification.perf.NoticeVideoManager;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0vQJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vQJ<T, R> implements 03CB {
    public final /* synthetic */ NoticeVideoManager.InnerManager LL;
    public final /* synthetic */ List<String> LLJJIJI;

    public C0vQJ(NoticeVideoManager.InnerManager innerManager, List<String> list) {
        this.LL = innerManager;
        this.LLJJIJI = list;
    }

    public final Object apply(Object obj) {
        ((CopyOnWriteArraySet) this.LL.LLJJJJJIL.getValue()).removeAll(this.LLJJIJI);
        return obj;
    }
}
