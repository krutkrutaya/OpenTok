package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0eCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118250eCb implements 0FDl {
    public final /* synthetic */ WeakReference<09jr> LL;

    public C118250eCb(WeakReference<09jr> weakReference) {
        this.LL = weakReference;
    }

    public final void Q(boolean z) {
        WeakReference<09jr> weakReference;
        09jr r0;
        Function0 function0;
        VideoItemParams videoItemParams;
        if (z || (weakReference = this.LL) == null || (r0 = weakReference.get()) == null || (function0 = r0.LIZLLL) == null || (videoItemParams = (VideoItemParams) function0.invoke()) == null) {
            return;
        }
        0ms7.LIZLLL(videoItemParams, false, true);
    }

    public final void p4(Object obj) {
    }
}
