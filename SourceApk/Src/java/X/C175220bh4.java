package X;

import com.ss.android.ugc.aweme.feed.consume.FollowingFeedConsumeMonitorConfigModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.consume.FollowingFeedConsumeMonitorService$initService$1$1", f = "FollowingFeedConsumeMonitorService.kt", l = {49}, m = "invokeSuspend")
/* renamed from: X.0bh4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175220bh4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C175220bh4(03z4<? super C175220bh4> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C175220bh4(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C175220bh4((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingFeedConsumeMonitorService@d6f6.initService$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IntRange intRange = new IntRange(1, ((FollowingFeedConsumeMonitorConfigModel) 0N3P.LIZIZ.getValue()).days);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(intRange, 10));
            C351909Wt c351909WtLJIIIIZZ = intRange.LJIIIIZZ();
            while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
                arrayList.add(040A.LIZIZ((033M) 0N3P.LIZJ.getValue(), (CoroutineContext) null, (040F) null, new C175230bh5(c351909WtLJIIIIZZ.nextInt(), null), 3));
            }
            this.LL = 1;
            if (08CT.LIZ(arrayList, this) == objLJFF) {
                02xm.LIZIZ("FollowingFeedConsumeMonitorService@d6f6.initService$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        long jLongValue = ((Number) 0N3P.LIZIZ(1).getSecond()).longValue();
        0MHi r1 = 0N3P.LIZ();
        if (r1 != null) {
            r1.LIZIZ(jLongValue, 03j7.LJFF().getCurUserId());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingFeedConsumeMonitorService@d6f6.initService$1$1");
        return unit;
    }
}
