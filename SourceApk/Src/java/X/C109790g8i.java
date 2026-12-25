package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.api.LivePCSPermissionAPI;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.smb.SMBGoLivePageResponse;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationBusinessStateSource$fetchFullScreenPermissions$2", f = "DecorationBusinessStateSource.kt", l = {55}, m = "invokeSuspend")
/* renamed from: X.0g8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109790g8i extends 03z8 implements Function2<033M, 03z4<? super SMBGoLivePageResponse.Data>, Object> {
    public int LL;

    public C109790g8i(03z4<? super C109790g8i> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C109790g8i(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C109790g8i((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationBusinessStateSource@536d.fetchFullScreenPermissions$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            02zH r0 = 0Jnx.LIZIZ;
            0Jnx r1 = 0Jo0.LIZ();
            r1.getClass();
            LivePCSPermissionAPI livePCSPermissionAPI = (LivePCSPermissionAPI) r1.LIZJ(LivePCSPermissionAPI.class);
            this.LL = 1;
            obj = livePCSPermissionAPI.goLivePageApi(true, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DecorationBusinessStateSource@536d.fetchFullScreenPermissions$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Object obj2 = ((BaseResponse) obj).data;
        02xm.LIZIZ("DecorationBusinessStateSource@536d.fetchFullScreenPermissions$2");
        return obj2;
    }
}
