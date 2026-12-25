package X;

import com.ss.android.ugc.aweme.live.toplives.notifications.repo.ILiveNoticeActivityApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.feed.TopliveNoticeOperateResponse;

@09Vr(c = "com.ss.android.ugc.aweme.live.toplives.notifications.repo.LiveNotificationDataManager$operateNotification$2", f = "LiveNotificationDataManager.kt", l = {91}, m = "invokeSuspend")
/* renamed from: X.0g1Q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105270g1Q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105270g1Q(int i, long j, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C105270g1Q(this.LLJJIJIIJIL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        02xm.LIZ("LiveNotificationDataManager@748d.operateNotification$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0AH5.LIZ().getClass();
                03D3<0ARJ<TopliveNoticeOperateResponse>> r0 = ((ILiveNoticeActivityApi) 0AH5.LIZLLL(ILiveNoticeActivityApi.class)).operateLiveNotification(this.LLJJIJI, this.LLJJIJIIJIL);
                this.LL = 1;
                obj = C129200ge1.LIZ(r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveNotificationDataManager@748d.operateNotification$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LiveNotificationDataManager@748d.operateNotification$2");
            return unit;
        } catch (Exception e) {
            throw e;
        }
    }
}
