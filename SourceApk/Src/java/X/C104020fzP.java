package X;

import com.bytedance.android.livesdk.event.LiveKycTouchpointSettingsChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.api.wallet.tiktok.ApiTiktokLiveSharePageSettingsResponse;

/* renamed from: X.0fzP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104020fzP extends 02zD implements Function1<ApiTiktokLiveSharePageSettingsResponse.Data, Unit> {
    public final /* synthetic */ 0IfO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104020fzP(0IfO r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.getClass();
        DataChannelGlobal.LLJJIJIL.Wa3(LiveKycTouchpointSettingsChannel.class, obj);
        return Unit.LIZ;
    }
}
