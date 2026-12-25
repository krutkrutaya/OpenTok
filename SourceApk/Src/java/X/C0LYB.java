package X;

import com.ss.android.ugc.aweme.recommend.RecommendInfoWithTimestamp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.recommend.RecommendCreateGroupDataMgr$fetchData$1", f = "RecommendCreateGroupDataMgr.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.0LyB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0LyB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C01310Lxz LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0LyB(C01310Lxz c01310Lxz, 03z4<? super C0LyB> r3) {
        super(2, r3);
        this.LLJJIJI = c01310Lxz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0LyB(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecommendCreateGroupDataMgr@4dcb.fetchData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0HN9 r0 = 0HN9.LIZ;
            if (!0HN9.LIZ()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RecommendCreateGroupDataMgr@4dcb.fetchData$1");
                return unit;
            }
            RecommendInfoWithTimestamp recommendInfoWithTimestampLIZ = this.LLJJIJI.LIZ();
            if (recommendInfoWithTimestampLIZ != null && recommendInfoWithTimestampLIZ.timestamp + this.LLJJIJI.LIZIZ > System.currentTimeMillis()) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("RecommendCreateGroupDataMgr@4dcb.fetchData$1");
                return unit2;
            }
            C01310Lxz c01310Lxz = this.LLJJIJI;
            this.LL = 1;
            if (c01310Lxz.LIZIZ(this) == objLJFF) {
                02xm.LIZIZ("RecommendCreateGroupDataMgr@4dcb.fetchData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("RecommendCreateGroupDataMgr@4dcb.fetchData$1");
        return unit3;
    }
}
