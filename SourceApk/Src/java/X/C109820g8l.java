package X;

import com.bytedance.android.live.broadcast.api.SMBGoLivePageInfo;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.smb.SMBGoLivePageResponse;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel$getFullScreenRecommendationQueue$1", f = "DecorationViewModel.kt", l = {1291}, m = "invokeSuspend")
/* renamed from: X.0g8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109820g8l extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ DecorationViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109820g8l(DecorationViewModel decorationViewModel, DataChannel dataChannel, 03z4 r4) {
        super(1, r4);
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = decorationViewModel;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C109820g8l(this.LLJJIJIIJIL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationViewModel@beac.getFullScreenRecommendationQueue$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C109800g8j c109800g8j = C109800g8j.LIZ;
            this.LL = 1;
            obj = c109800g8j.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DecorationViewModel@beac.getFullScreenRecommendationQueue$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        SMBGoLivePageResponse.Data data = (SMBGoLivePageResponse.Data) obj;
        if (data == null) {
            02xm.LIZIZ("DecorationViewModel@beac.getFullScreenRecommendationQueue$1");
            return false;
        }
        this.LLJJIJI.Pz1(SMBGoLivePageInfo.class, data);
        this.LLJJIJIIJIL.ob3(this.LLJJIJI, C130600ggH.LIZ(data));
        02xm.LIZIZ("DecorationViewModel@beac.getFullScreenRecommendationQueue$1");
        return true;
    }
}
