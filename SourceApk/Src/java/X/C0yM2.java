package X;

import com.ss.android.ugc.aweme.feed.component.ReachBottomCacheComponent;

/* renamed from: X.0YM2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YM2 implements Runnable {
    public final /* synthetic */ ReachBottomCacheComponent LL;

    public C0YM2(ReachBottomCacheComponent reachBottomCacheComponent) {
        this.LL = reachBottomCacheComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ReachBottomCacheComponent@d5f7.insertCacheAtTail$4");
        try {
            this.LL.Ts("retry_by_insert_duplicated");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ReachBottomCacheComponent@d5f7.insertCacheAtTail$4");
        }
        02xm.LIZIZ("ReachBottomCacheComponent@d5f7.insertCacheAtTail$4");
    }
}
