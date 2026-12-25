package X;

import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mkb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120060mkb extends C02zD implements Function0<Boolean> {
    public final /* synthetic */ List<FollowFeed> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120060mkb(List<FollowFeed> list) {
        super(0);
        this.LL = list;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean z;
        Iterator<T> it = this.LL.iterator();
        while (true) {
            z = true;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            0CbE r0 = (0CbE) next;
            if (r0 != null && r0.getFeedType() == 65298) {
                if (next == null) {
                    break;
                }
            }
        }
        z = false;
        return Boolean.valueOf(z);
    }
}
