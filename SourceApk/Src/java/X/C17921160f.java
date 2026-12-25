package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.model.Extra;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.room.GetRoomProfileCardResponse;

@09Vr(c = "com.bytedance.android.livesdk.profile.dao.LiveProfileRepositoryForAudience$asyncRequest$cellsDeferredMap$1$1", f = "LiveProfileRepositoryForAudience.kt", l = {108, 109}, m = "invokeSuspend")
/* renamed from: X.160f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17921160f extends 03z8 implements Function2<033M, 03z4<? super Object>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<BaseResponse<GetRoomProfileCardResponse.ResponseData, Extra>> LLJJIJI;
    public final /* synthetic */ C0NI7<?> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17921160f(06Yv<? extends BaseResponse<GetRoomProfileCardResponse.ResponseData, Extra>> r2, C0NI7<?> c0ni7, 03z4<? super C17921160f> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c0ni7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C17921160f(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveProfileRepositoryForAudience@66ce.asyncRequest$cellsDeferredMap$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv<BaseResponse<GetRoomProfileCardResponse.ResponseData, Extra>> r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveProfileRepositoryForAudience@66ce.asyncRequest$cellsDeferredMap$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                02xm.LIZIZ("LiveProfileRepositoryForAudience@66ce.asyncRequest$cellsDeferredMap$1$1");
                return obj;
            }
            042g.LIZIZ(obj);
        }
        GetRoomProfileCardResponse.ResponseData responseData = (GetRoomProfileCardResponse.ResponseData) ((BaseResponse) obj).data;
        if (responseData != null) {
            C0NI7<?> c0ni7 = this.LLJJIJIIJIL;
            this.LL = 2;
            obj = c0ni7.LJIILLIIL(responseData, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveProfileRepositoryForAudience@66ce.asyncRequest$cellsDeferredMap$1$1");
                return objLJFF;
            }
        } else {
            obj = null;
        }
        02xm.LIZIZ("LiveProfileRepositoryForAudience@66ce.asyncRequest$cellsDeferredMap$1$1");
        return obj;
    }
}
