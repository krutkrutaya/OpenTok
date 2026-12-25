package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.experiment.LiveSkylightRefreshConfig$updateFollowCacheData$1$data$1", f = "LiveSkylightRefreshConfig.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z2L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z2L extends 03z8 implements Function2<033M, 03z4<? super List<? extends Room>>, Object> {
    public final /* synthetic */ Function0<List<Room>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0Z2L(Function0<? extends List<? extends Room>> function0, 03z4<? super C0Z2L> r3) {
        super(2, r3);
        this.LL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0Z2L(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveSkylightRefreshConfig@6f24.updateFollowCacheData$1$data$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object objInvoke = this.LL.invoke();
        02xm.LIZIZ("LiveSkylightRefreshConfig@6f24.updateFollowCacheData$1$data$1");
        return objInvoke;
    }
}
