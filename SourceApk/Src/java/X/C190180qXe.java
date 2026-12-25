package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.SubscribeCombineSettingResponse;
import com.ss.android.ugc.aweme.notification.api.NotificationApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.vm.UnsubscribeChannelSettingViewModel$fetchAndInit$1$response$1", f = "UnsubscribeChannelSettingViewModel.kt", l = {162}, m = "invokeSuspend")
/* renamed from: X.0qXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190180qXe extends 03z8 implements Function2<033M, 03z4<? super SubscribeCombineSettingResponse>, Object> {
    public int LL;
    public final /* synthetic */ Integer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190180qXe(Integer num, 03z4<? super C190180qXe> r3) {
        super(2, r3);
        this.LLJJIJI = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C190180qXe(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UnsubscribeChannelSettingViewModel@c014.fetchAndInit$1$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            NotificationApi.Api apiLIZ = NotificationApi.LIZ();
            int iIntValue = this.LLJJIJI.intValue();
            this.LL = 1;
            obj = apiLIZ.LJJJLL(iIntValue, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("UnsubscribeChannelSettingViewModel@c014.fetchAndInit$1$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("UnsubscribeChannelSettingViewModel@c014.fetchAndInit$1$response$1");
        return obj;
    }
}
