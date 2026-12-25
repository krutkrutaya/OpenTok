package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JxC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0JxC extends 02zD implements Function0<Boolean> {
    public C0JxC() {
        super(0);
    }

    public final Object invoke() {
        FeedItemList feedItemList = 04Dh.LIZLLL;
        return Boolean.valueOf(feedItemList != null ? feedItemList.isNonPersonalized : false);
    }
}
