package X;

import com.bytedance.android.live.wallet.data.api.ILiveSharePageSettingsApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.wallet.tiktok.ApiTiktokLiveSharePageSettingsResponse;

@09Vr(c = "com.bytedance.android.live.wallet.kyc.LiveKycTouchpointManager$sync$1$response$1", f = "LiveKycTouchpointManager.kt", l = {54}, m = "invokeSuspend")
/* renamed from: X.0fzO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104010fzO extends 03z8 implements Function2<033M, 03z4<? super 0ARJ<ApiTiktokLiveSharePageSettingsResponse.Data>>, Object> {
    public int LL;

    public C104010fzO(03z4<? super C104010fzO> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C104010fzO(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C104010fzO((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveKycTouchpointManager@9241.sync$1$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0AH5.LIZ().getClass();
            ILiveSharePageSettingsApi iLiveSharePageSettingsApi = (ILiveSharePageSettingsApi) 0AH5.LIZLLL(ILiveSharePageSettingsApi.class);
            this.LL = 1;
            obj = iLiveSharePageSettingsApi.getSharePageSettings(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveKycTouchpointManager@9241.sync$1$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LiveKycTouchpointManager@9241.sync$1$response$1");
        return obj;
    }
}
