package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.room.GetRoomProfileCardResponse;

@09Vr(c = "com.bytedance.android.livesdk.profile.dao.LiveProfileRepositoryForAnchor$asyncRequest$cellsDeferredMap$1$1", f = "LiveProfileRepositoryForAnchor.kt", l = {118, 119}, m = "invokeSuspend")
/* renamed from: X.160d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17919160d extends 03z8 implements Function2<033M, 03z4<? super Object>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<GetRoomProfileCardResponse> LLJJIJI;
    public final /* synthetic */ C0NI7<?> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17919160d(06Yv<GetRoomProfileCardResponse> r2, C0NI7<?> c0ni7, 03z4<? super C17919160d> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c0ni7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C17919160d(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveProfileRepositoryForAnchor@6987.asyncRequest$cellsDeferredMap$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv<GetRoomProfileCardResponse> r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveProfileRepositoryForAnchor@6987.asyncRequest$cellsDeferredMap$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                02xm.LIZIZ("LiveProfileRepositoryForAnchor@6987.asyncRequest$cellsDeferredMap$1$1");
                return obj;
            }
            042g.LIZIZ(obj);
        }
        GetRoomProfileCardResponse.ResponseData responseData = ((GetRoomProfileCardResponse) obj).data;
        if (responseData != null) {
            C0NI7<?> c0ni7 = this.LLJJIJIIJIL;
            this.LL = 2;
            obj = c0ni7.LJIILL(responseData, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveProfileRepositoryForAnchor@6987.asyncRequest$cellsDeferredMap$1$1");
                return objLJFF;
            }
        } else {
            obj = null;
        }
        02xm.LIZIZ("LiveProfileRepositoryForAnchor@6987.asyncRequest$cellsDeferredMap$1$1");
        return obj;
    }
}
