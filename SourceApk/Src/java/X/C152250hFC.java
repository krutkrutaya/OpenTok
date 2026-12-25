package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.pin.PinMessageViewModel;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hFC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C152250hFC implements Function0 {
    public final /* synthetic */ 0Suu LL;
    public final /* synthetic */ PinMessageViewModel LLJJIJI;
    public final /* synthetic */ 0SvP LLJJIJIIJIL;
    public final /* synthetic */ DataChannel LLJJIJIL;
    public final /* synthetic */ C152310hFI LLJJJ;
    public final /* synthetic */ 0MEH LLJJJIL;
    public final /* synthetic */ Function1 LLJJJJ;
    public final /* synthetic */ Function1 LLJJJJJIL;

    public /* synthetic */ C152250hFC(0Suu r1, PinMessageViewModel pinMessageViewModel, 0SvP r3, DataChannel dataChannel, C152310hFI c152310hFI, 0MEH r6, C151110hDM c151110hDM, C152300hFH c152300hFH) {
        this.LL = r1;
        this.LLJJIJI = pinMessageViewModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = dataChannel;
        this.LLJJJ = c152310hFI;
        this.LLJJJIL = r6;
        this.LLJJJJ = c151110hDM;
        this.LLJJJJJIL = c152300hFH;
    }

    public final Object invoke() {
        final 0Suu r2 = this.LL;
        final PinMessageViewModel pinMessageViewModel = this.LLJJIJI;
        final 0SvP r4 = this.LLJJIJIIJIL;
        final DataChannel dataChannel = this.LLJJIJIL;
        final C152310hFI c152310hFI = this.LLJJJ;
        final 0MEH r7 = this.LLJJJIL;
        Function1 function1 = this.LLJJJJ;
        Function1 function12 = this.LLJJJJJIL;
        r2.getClass();
        04jJ.LIZJ(IBroadcastService.class).disableFunctionAccordingLevel(dataChannel, function1, new Function1() { // from class: X.0hFD
            public final Object invoke(Object obj) {
                0Suu r5 = r2;
                PinMessageViewModel pinMessageViewModel2 = pinMessageViewModel;
                0SvP r3 = r4;
                DataChannel dataChannel2 = dataChannel;
                C152310hFI c152310hFI2 = c152310hFI;
                0MEH r22 = r7;
                r5.getClass();
                if (pinMessageViewModel2 != null && r3 != null) {
                    0Suu.LIZ(dataChannel2, r3, pinMessageViewModel2, c152310hFI2);
                    if (obj != C0iPI.ON) {
                        return Unit.LIZ;
                    }
                    04jJ.LIZJ(IPublicScreenService.class).vn2(r3, r22.LJIL);
                }
                return Unit.LIZ;
            }
        }, function12, 050n.LJIJI(2131846984), Boolean.TRUE);
        return Unit.LIZ;
    }
}
