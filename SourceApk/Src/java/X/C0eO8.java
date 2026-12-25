package X;

import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitGenerateRequest;
import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitGenerateResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetOutfitPreviewController$start$job$1$response$1", f = "ClosetOutfitPreviewController.kt", l = {230}, m = "invokeSuspend")
/* renamed from: X.0eO8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eO8 extends 03z8 implements Function2<033M, 03z4<? super ClosetOutfitGenerateResponse>, Object> {
    public int LL;
    public final /* synthetic */ C0eOA LLJJIJI;
    public final /* synthetic */ ClosetOutfitGenerateRequest LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eO8(C0eOA c0eOA, ClosetOutfitGenerateRequest closetOutfitGenerateRequest, 03z4<? super C0eO8> r4) {
        super(2, r4);
        this.LLJJIJI = c0eOA;
        this.LLJJIJIIJIL = closetOutfitGenerateRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0eO8(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetOutfitPreviewController@ab4c.start$job$1$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function2<ClosetOutfitGenerateRequest, 03z4<? super ClosetOutfitGenerateResponse>, Object> function2 = this.LLJJIJI.LIZIZ;
            ClosetOutfitGenerateRequest closetOutfitGenerateRequest = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = function2.invoke(closetOutfitGenerateRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ClosetOutfitPreviewController@ab4c.start$job$1$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ClosetOutfitPreviewController@ab4c.start$job$1$response$1");
        return obj;
    }
}
