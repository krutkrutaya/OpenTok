package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.experiment.LiveSkylightRefreshConfig$updateFollowCacheData$1", f = "LiveSkylightRefreshConfig.kt", l = {89}, m = "invokeSuspend")
/* renamed from: X.0Z2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z2K extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Rur LLJJIJI;
    public final /* synthetic */ Function0<List<Room>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0Z2K(0Rur r2, Function0<? extends List<? extends Room>> function0, 03z4<? super C0Z2K> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z2K(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveSkylightRefreshConfig@6f24.updateFollowCacheData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03NK r2 = 03M1.LIZJ;
                C0Z2L c0z2l = new C0Z2L(this.LLJJIJIIJIL, null);
                this.LL = 1;
                obj = 040A.LJI(this, r2, c0z2l);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveSkylightRefreshConfig@6f24.updateFollowCacheData$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            0RpH r0 = 0RpH.LIZ;
            0RpH.LJ(this.LLJJIJI, (String) null, (List) obj);
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveSkylightRefreshConfig@6f24.updateFollowCacheData$1");
        return unit;
    }
}
