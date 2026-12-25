package X;

import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AUS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AUS extends 02zD implements Function1<CacheEntry, CharSequence> {
    public C0AUS() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Aweme aweme;
        CacheEntry cacheEntry = (CacheEntry) obj;
        String aid = cacheEntry.key;
        return (aid.length() <= 0 && 0 == 0 && ((aweme = cacheEntry.value) == null || (aid = aweme.getAid()) == null)) ? "" : aid;
    }
}
