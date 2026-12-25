package X;

import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveVisibleScopeSettingFragment;
import com.bytedance.android.livesdk.dataChannel.VisibleScopeSelectedChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gk7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132980gk7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LiveVisibleScopeSettingFragment LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132980gk7(LiveVisibleScopeSettingFragment liveVisibleScopeSettingFragment, boolean z) {
        super(0);
        this.LL = liveVisibleScopeSettingFragment;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        C132910gk0 c132910gk0;
        this.LL.MY(this.LLJJIJI, "click", 2);
        LiveVisibleScopeSettingFragment liveVisibleScopeSettingFragment = this.LL;
        if (liveVisibleScopeSettingFragment.LLJJIJIIJIL) {
            long j = liveVisibleScopeSettingFragment.LLJLLIL;
            if (j != 0) {
                0TJX.LIZ(j);
            }
        }
        DataChannel dataChannel = this.LL.LL;
        if (dataChannel != null && (c132910gk0 = (C132910gk0) dataChannel.fY(VisibleScopeSelectedChannel.class)) != null) {
            DataChannel dataChannel2 = this.LL.LL;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(VisibleScopeSelectedChannel.class, C132910gk0.LIZ(c132910gk0, 2));
            }
            C2471410Sx.LJFF(2131861746);
        }
        return Unit.LIZ;
    }
}
