package X;

import com.ss.android.ugc.aweme.explore.data.ExplorePostItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K5I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K5I extends 02zD implements Function1<ExplorePostItem, Boolean> {
    public C0K5I() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Aweme aweme = ((ExplorePostItem) obj).aweme;
        return Boolean.valueOf(aweme == null || aweme.getAid() == null);
    }
}
