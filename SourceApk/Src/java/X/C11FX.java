package X;

import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import com.ss.android.ugc.aweme.poi.album.PoiAlbumPageApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.album.PoiAlbumPreloadHandler$preload$1", f = "PoiAlbumPreloadHandler.kt", l = {DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE}, m = "invokeSuspend")
/* renamed from: X.11FX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11FX extends 03z8 implements Function2<033M, 03z4<? super PoiAlbumPageApi.PoiAlbumResponse>, Object> {
    public int LL;
    public final /* synthetic */ Function1<Class<PoiAlbumPageApi>, PoiAlbumPageApi> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0Rvn LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C11FX(Function1<? super Class<PoiAlbumPageApi>, ? extends PoiAlbumPageApi> function1, String str, 0Rvn r4, 03z4<? super C11FX> r5) {
        super(2, r5);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C11FX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PoiAlbumPageApi.PoiAlbumResponse poiAlbumResponse;
        02xm.LIZ("PoiAlbumPreloadHandler@25c0.preload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Function1<Class<PoiAlbumPageApi>, PoiAlbumPageApi> function1 = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                0Rvn r3 = this.LLJJIJIL;
                PoiAlbumPageApi poiAlbumPageApi = (PoiAlbumPageApi) function1.invoke(PoiAlbumPageApi.class);
                String requestExtraParams = r3 != null ? r3.getRequestExtraParams() : null;
                String groupId = r3 != null ? r3.getGroupId() : null;
                this.LL = 1;
                obj = poiAlbumPageApi.LIZ(str, requestExtraParams, groupId, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PoiAlbumPreloadHandler@25c0.preload$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            poiAlbumResponse = (PoiAlbumPageApi.PoiAlbumResponse) obj;
            030D.constructor-impl(poiAlbumResponse);
        } catch (Throwable th) {
            poiAlbumResponse = new 030F(th);
            030D.constructor-impl(poiAlbumResponse);
        }
        PoiAlbumPageApi.PoiAlbumResponse poiAlbumResponse2 = 030D.isFailure-impl(poiAlbumResponse) ? null : poiAlbumResponse;
        02xm.LIZIZ("PoiAlbumPreloadHandler@25c0.preload$1");
        return poiAlbumResponse2;
    }
}
