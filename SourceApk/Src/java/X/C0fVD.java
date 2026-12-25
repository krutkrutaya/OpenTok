package X;

import com.ss.android.ugc.aweme.feed.component.InsertCacheWhenPlayLagComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FvD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FvD extends 02zD implements Function1<08IE, Unit> {
    public final /* synthetic */ InsertCacheWhenPlayLagComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FvD(InsertCacheWhenPlayLagComponent insertCacheWhenPlayLagComponent) {
        super(1);
        this.LL = insertCacheWhenPlayLagComponent;
    }

    public final Object invoke(Object obj) {
        08IE r5 = (08IE) obj;
        InsertCacheWhenPlayLagComponent insertCacheWhenPlayLagComponent = this.LL;
        String str = r5 != null ? r5.LIZ : null;
        String str2 = insertCacheWhenPlayLagComponent.LLJJJIL;
        if (str2 != null && Intrinsics.LJI(str2, str)) {
            insertCacheWhenPlayLagComponent.LLJJJIL = null;
        }
        return Unit.LIZ;
    }
}
