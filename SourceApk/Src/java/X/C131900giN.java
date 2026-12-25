package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.broadcast.ShowLiveGenGiftPreviewPopupEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.intro.TuxPanel;
import kotlin.jvm.internal.AwS201S0300000_19_I1;

/* renamed from: X.0giN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C131900giN {
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public TuxPanel LIZLLL;

    public final void LIZ(Fragment fragment, DataChannel dataChannel) {
        if (this.LIZ) {
            06Q7.LJIIIZ("LiveGenGiftPreviewPopup", "Skip popup listener registration: already_started");
            return;
        }
        this.LIZ = true;
        dataChannel.Qa3(fragment, ShowLiveGenGiftPreviewPopupEvent.class, new AwS201S0300000_19_I1(this, fragment, dataChannel, 8));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Popup listeners registered, channel=");
        sbLIZ.append(System.identityHashCode(dataChannel));
        sbLIZ.append(", lifecycle=");
        sbLIZ.append(fragment.getLifecycle().getCurrentState());
        06Q7.LJIIIZ("LiveGenGiftPreviewPopup", 02y4.LIZIZ(sbLIZ));
    }
}
