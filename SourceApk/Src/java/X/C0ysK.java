package X;

import com.ss.android.ugc.aweme.feed.component.InsertCacheWhenPlayLagComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ysK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0ysK extends 02zD implements Function2<String, String, Unit> {
    public final /* synthetic */ InsertCacheWhenPlayLagComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ysK(InsertCacheWhenPlayLagComponent insertCacheWhenPlayLagComponent) {
        super(2);
        this.LL = insertCacheWhenPlayLagComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.pt((String) obj, (String) obj2);
        return Unit.LIZ;
    }
}
