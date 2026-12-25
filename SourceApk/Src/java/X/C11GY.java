package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.localservice.optimistic.PoiCollectService;
import com.ss.android.ugc.aweme.localservice.service.optimistic.IPoiCollectService;
import kotlin.jvm.functions.Function2;

/* renamed from: X.11GY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C11GY extends 03Js implements Function2<C1209511Fd, 03z4<? super BaseResponse>, Object>, 03z7 {
    public C11GY(IPoiCollectService iPoiCollectService) {
        super(2, iPoiCollectService, PoiCollectService.class, "request", "request(Lcom/ss/android/ugc/aweme/localservice/service/optimistic/PoiCollectState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        return ((PoiCollectService) ((02zp) this).receiver).LJIIIZ((C1209511Fd) obj, (03z4) obj2);
    }
}
