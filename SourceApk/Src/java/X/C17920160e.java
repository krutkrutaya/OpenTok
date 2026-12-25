package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.room.GetRoomProfileCardResponse;

@09Vr(c = "com.bytedance.android.livesdk.profile.dao.LiveProfileRepositoryForAnchor$asyncRequest$profileCardDataDeferred$1", f = "LiveProfileRepositoryForAnchor.kt", l = {124}, m = "invokeSuspend")
/* renamed from: X.160e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17920160e extends 03z8 implements Function2<033M, 03z4<? super GetRoomProfileCardResponse.ResponseData>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<GetRoomProfileCardResponse> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17920160e(06Yv<GetRoomProfileCardResponse> r2, 03z4<? super C17920160e> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C17920160e(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveProfileRepositoryForAnchor@6987.asyncRequest$profileCardDataDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv<GetRoomProfileCardResponse> r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveProfileRepositoryForAnchor@6987.asyncRequest$profileCardDataDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        GetRoomProfileCardResponse.ResponseData responseData = ((GetRoomProfileCardResponse) obj).data;
        02xm.LIZIZ("LiveProfileRepositoryForAnchor@6987.asyncRequest$profileCardDataDeferred$1");
        return responseData;
    }
}
