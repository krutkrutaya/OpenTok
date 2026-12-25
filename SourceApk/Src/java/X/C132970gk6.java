package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveVisibleScopeContactSelectorSheet;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveVisibleScopeSettingFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS94S0110000_19_I1;

/* renamed from: X.0gk6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132970gk6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LiveVisibleScopeSettingFragment LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132970gk6(LiveVisibleScopeSettingFragment liveVisibleScopeSettingFragment, boolean z) {
        super(0);
        this.LL = liveVisibleScopeSettingFragment;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        FragmentManager fragmentManager;
        DataChannel dataChannel = this.LL.LL;
        if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
            LiveVisibleScopeSettingFragment liveVisibleScopeSettingFragment = this.LL;
            boolean z = this.LLJJIJI;
            String str = LiveVisibleScopeContactSelectorSheet._pnsPageId;
            Long lValueOf = liveVisibleScopeSettingFragment.LLJJIJIIJIL ? Long.valueOf(liveVisibleScopeSettingFragment.LLJLLIL) : null;
            AwS94S0110000_19_I1 awS94S0110000_19_I1 = new AwS94S0110000_19_I1(liveVisibleScopeSettingFragment, z, 3);
            LiveVisibleScopeContactSelectorSheet liveVisibleScopeContactSelectorSheet = new LiveVisibleScopeContactSelectorSheet();
            liveVisibleScopeContactSelectorSheet.LLLLII = dataChannel;
            liveVisibleScopeContactSelectorSheet.LLLLIIIILLL = lValueOf;
            liveVisibleScopeContactSelectorSheet.LLLLIIL = awS94S0110000_19_I1;
            0TJX.LJIIIIZZ(fragmentManager, liveVisibleScopeContactSelectorSheet, "live_visible_scope_contact_selector_sheet", new 0VWT() { // from class: X.0gk9
                public final void LIZ(long j) {
                }
            }, 0);
        }
        return Unit.LIZ;
    }
}
