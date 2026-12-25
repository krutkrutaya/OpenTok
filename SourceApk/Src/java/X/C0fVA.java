package X;

import com.ss.android.ugc.aweme.feed.component.InsertCacheWhenPlayLagComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FvA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FvA extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ InsertCacheWhenPlayLagComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FvA(InsertCacheWhenPlayLagComponent insertCacheWhenPlayLagComponent) {
        super(1);
        this.LL = insertCacheWhenPlayLagComponent;
    }

    public final Object invoke(Object obj) {
        InsertCacheWhenPlayLagComponent insertCacheWhenPlayLagComponent = this.LL;
        String str = insertCacheWhenPlayLagComponent.LLJJJIL;
        if (str != null && Intrinsics.LJI(str, obj)) {
            insertCacheWhenPlayLagComponent.LLJJJIL = null;
        }
        return Unit.LIZ;
    }
}
