package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.innercircle.network.CloseFriendCountResponse;
import com.ss.android.ugc.aweme.innercircle.network.CloseFriendNetworkApiService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.InnerCircleServiceImpl$refreshCloseFriendCount$1", f = "InnerCircleServiceImpl.kt", l = {513}, m = "invokeSuspend")
/* renamed from: X.0uFI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uFI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;

    public C0uFI(03z4<? super C0uFI> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0uFI(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0uFI((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jCurrentTimeMillis;
        CloseFriendCountResponse closeFriendCountResponse;
        02xm.LIZ("InnerCircleServiceImpl@c0f8.refreshCloseFriendCount$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                jCurrentTimeMillis = System.currentTimeMillis();
                03D3<CloseFriendCountResponse> r0 = CloseFriendNetworkApiService.LIZIZ.fetchCloseFriendCount();
                this.LL = jCurrentTimeMillis;
                this.LLJJIJI = 1;
                obj = 0G8V.LIZIZ(r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("InnerCircleServiceImpl@c0f8.refreshCloseFriendCount$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jCurrentTimeMillis = this.LL;
                042g.LIZIZ(obj);
            }
            closeFriendCountResponse = (CloseFriendCountResponse) obj;
            closeFriendCountResponse.checkValid();
            Gson gson = 0JO4.LIZIZ;
        } catch (Exception unused) {
        }
        if (0JLV.LIZ().LIZ.getLong("current_inner_circle_count_updated_at", 0L) > jCurrentTimeMillis) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("InnerCircleServiceImpl@c0f8.refreshCloseFriendCount$1");
            return unit;
        }
        0JLV.LIZ().LIZJ(closeFriendCountResponse.getCount());
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("InnerCircleServiceImpl@c0f8.refreshCloseFriendCount$1");
        return unit2;
    }
}
