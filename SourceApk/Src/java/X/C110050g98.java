package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.feed.TopliveNoticeUnreadCountData;

@09Vr(c = "com.ss.android.ugc.aweme.live.toplives.notifications.repo.LiveNotificationDataManager$requestNotificationState$1", f = "LiveNotificationDataManager.kt", l = {174, 175}, m = "invokeSuspend")
/* renamed from: X.0g98, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110050g98 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0RqE LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110050g98(0RqE r2, 03z4<? super C110050g98> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C110050g98(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveNotificationDataManager@748d.requestNotificationState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            obj = 03SW.LJ(new C110150g9I(null), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveNotificationDataManager@748d.requestNotificationState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LiveNotificationDataManager@748d.requestNotificationState$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C110060g99 c110060g99 = new C110060g99(this.LLJJIJI, (TopliveNoticeUnreadCountData) obj, null);
        this.LL = 2;
        if (040A.LJI(this, r2, c110060g99) == objLJFF) {
            02xm.LIZIZ("LiveNotificationDataManager@748d.requestNotificationState$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveNotificationDataManager@748d.requestNotificationState$1");
        return unit2;
    }
}
