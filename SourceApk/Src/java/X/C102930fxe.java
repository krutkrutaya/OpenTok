package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.dataChannel.StreamTranslationSwitchData;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fxe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102930fxe<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ boolean LLJJIJI = false;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    public C102930fxe(C121010gQo c121010gQo, long j) {
        this.LL = j;
        this.LLJJIJIIJIL = c121010gQo;
    }

    public final void accept(Object obj) {
        02xm.LIZ("StreamTranslationManager@2d8d.switchTranslation$1");
        if (((BaseResponse) obj).statusCode == 0) {
            DataChannelGlobal.LLJJIJIL.Wa3(StreamTranslationSwitchData.class, new 0S9L(this.LL, this.LLJJIJI));
            this.LLJJIJIIJIL.invoke(Boolean.TRUE);
        } else {
            this.LLJJIJIIJIL.invoke(Boolean.FALSE);
        }
        02xm.LIZIZ("StreamTranslationManager@2d8d.switchTranslation$1");
    }
}
