package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;

/* renamed from: X.0RB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RB2 implements Runnable {
    public final /* synthetic */ Word LL;

    public C0RB2(Word word) {
        this.LL = word;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SearchRecommendCacheHelper@ccb5.updateInboxWordCache$1");
        try {
            0Gix.LIZJ().storeString("search_intermediate_inbox_word", GsonProtectorUtils.toJson(083Z.LIZ(), this.LL));
            0Gix.LIZJ().storeLong("search_intermediate_inbox_word_time", System.currentTimeMillis());
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SearchRecommendCacheHelper@ccb5.updateInboxWordCache$1");
        }
        C751802xm.LIZIZ("SearchRecommendCacheHelper@ccb5.updateInboxWordCache$1");
    }
}
