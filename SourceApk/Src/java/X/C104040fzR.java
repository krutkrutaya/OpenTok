package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM;
import com.bytedance.android.livesdk.dataChannel.PreviewSubOnlyTrialLiveSwitchChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fzR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104040fzR extends 02zD implements Function1<C107960g5l, Unit> {
    public final /* synthetic */ SubOnlyLiveSettingDialogVM LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ DataChannel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104040fzR(SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM, int i, long j, DataChannel dataChannel) {
        super(1);
        this.LL = subOnlyLiveSettingDialogVM;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = dataChannel;
    }

    public final Object invoke(Object obj) {
        C107960g5l c107960g5l = (C107960g5l) obj;
        boolean z = c107960g5l.LLJJIJI;
        084X<Boolean> r5 = c107960g5l.LLJJIJIIJIL;
        Boolean bool = (Boolean) DataChannelGlobal.LLJJIJIL.fY(PreviewSubOnlyTrialLiveSwitchChannel.class);
        Room room = this.LL.Ka3().LLJJIJI;
        if (room != null) {
            SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM = this.LL;
            040A.LIZLLL(ViewModelKt.getViewModelScope(subOnlyLiveSettingDialogVM), (CoroutineContext) null, (040F) null, new C103950fzI(bool, z, r5, room, this.LLJJIJI, this.LLJJIJIIJIL, subOnlyLiveSettingDialogVM, this.LLJJIJIL, null), 3);
        }
        return Unit.LIZ;
    }
}
