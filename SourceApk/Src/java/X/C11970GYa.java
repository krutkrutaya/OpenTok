package X;

import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0GYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C11970GYa implements IEvent {
    public final SearchHistory LIZ;

    public C11970GYa() {
        this(null);
    }

    public C11970GYa(SearchHistory searchHistory) {
        this.LIZ = searchHistory;
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }
}
