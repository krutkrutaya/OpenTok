package X;

import com.ss.android.ugc.aweme.explore.assem.ExploreAssem;
import com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.explore.assem.ExploreAssem$onFirstFeedCompleted$3", f = "ExploreAssem.kt", l = {119, 121}, m = "invokeSuspend")
/* renamed from: X.0A1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0A1C extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ExploreAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0A1C(ExploreAssem exploreAssem, 03z4<? super C0A1C> r3) {
        super(2, r3);
        this.LLJJIJI = exploreAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0A1C(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreAssem@2b83.onFirstFeedCompleted$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLongValue = ((Number) C0A1Y.LIZ.getValue()).longValue();
            this.LL = 1;
            if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                02xm.LIZIZ("ExploreAssem@2b83.onFirstFeedCompleted$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ExploreAssem@2b83.onFirstFeedCompleted$3");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        ExploreCustomTopicDataSource.Companion.getClass();
        0Bvy.LIZ.prefetchUserCustomTopicsIfEnabled();
        ExploreAssem exploreAssem = this.LLJJIJI;
        this.LL = 2;
        exploreAssem.getClass();
        if (ExploreAssem.Us(this) == objLJFF) {
            02xm.LIZIZ("ExploreAssem@2b83.onFirstFeedCompleted$3");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ExploreAssem@2b83.onFirstFeedCompleted$3");
        return unit2;
    }
}
