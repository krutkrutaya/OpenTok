package X;

import com.ss.android.ugc.aweme.explore.assem.ExploreAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.assem.ExploreAssem$onFirstFeedCompleted$2", f = "ExploreAssem.kt", l = {114}, m = "invokeSuspend")
/* renamed from: X.0Q3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C122830Q3t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ExploreAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122830Q3t(ExploreAssem exploreAssem, 03z4<? super C122830Q3t> r3) {
        super(2, r3);
        this.LLJJIJI = exploreAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C122830Q3t(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ExploreAssem@2b83.onFirstFeedCompleted$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ExploreAssem exploreAssem = this.LLJJIJI;
            this.LL = 1;
            if (exploreAssem.Xs(this) == objLJFF) {
                C751802xm.LIZIZ("ExploreAssem@2b83.onFirstFeedCompleted$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ExploreAssem@2b83.onFirstFeedCompleted$2");
        return unit;
    }
}
