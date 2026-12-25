package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.notification.api.NotificationApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.vm.UnsubscribeChannelSettingViewModel$updateSubscribe$1$response$1", f = "UnsubscribeChannelSettingViewModel.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.0qXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190190qXf extends 03z8 implements Function2<033M, 03z4<? super BaseResponse>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190190qXf(int i, Integer num, boolean z, 03z4<? super C190190qXf> r5) {
        super(2, r5);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C190190qXf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UnsubscribeChannelSettingViewModel@c014.updateSubscribe$1$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            NotificationApi.Api apiLIZ = NotificationApi.LIZ();
            int i2 = this.LLJJIJI;
            Integer num = this.LLJJIJIIJIL;
            Integer numLJ = 07Hl.LJ(this.LLJJIJIL ? 1 : 0);
            this.LL = 1;
            obj = apiLIZ.updateSubscribe(i2, num, numLJ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("UnsubscribeChannelSettingViewModel@c014.updateSubscribe$1$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("UnsubscribeChannelSettingViewModel@c014.updateSubscribe$1$response$1");
        return obj;
    }
}
