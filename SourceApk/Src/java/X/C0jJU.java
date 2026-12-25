package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JJU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JJU implements Runnable {
    public final /* synthetic */ Function0<FeedItemList> LL;

    public C0JJU(Function0<? extends FeedItemList> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HighRecScoreCacheHelper@347b.pickVideoInAppBackground$1$1$1");
        try {
            if (03C4.LJI()) {
                00fM.LJJZZI(((Number) 07nA.LJIL.getValue()).intValue(), 03U7.LIZIZ(), new 1FJS(this.LL));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HighRecScoreCacheHelper@347b.pickVideoInAppBackground$1$1$1");
        }
        02xm.LIZIZ("HighRecScoreCacheHelper@347b.pickVideoInAppBackground$1$1$1");
    }
}
