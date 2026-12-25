package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.SharedBackgroundEntity;
import com.bytedance.android.live.liveinteract.multiguestv3.main.tool.anchor.common.SwitchLayoutPanelController;
import com.bytedance.android.livesdk.model.SharedEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS44S1300000_24_I1;

/* renamed from: X.0sBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128440sBw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SharedBackgroundEntity LL;
    public final /* synthetic */ SharedEffect LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC126590s4t LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128440sBw(SharedBackgroundEntity sharedBackgroundEntity, SharedEffect sharedEffect, String str, InterfaceC126590s4t interfaceC126590s4t) {
        super(0);
        this.LL = sharedBackgroundEntity;
        this.LLJJIJI = sharedEffect;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = interfaceC126590s4t;
    }

    public final Object invoke() {
        SharedBackgroundEntity sharedBackgroundEntity = this.LL;
        DataChannel dataChannel = ((0Pr9) sharedBackgroundEntity).LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.L90(SwitchLayoutPanelController.ShowSwitchTipsDialogEvent.class, new C117890rnx(C0s49.CHANGE_TO_GRID, new AwS44S1300000_24_I1(sharedBackgroundEntity, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 0)));
        }
        return Unit.LIZ;
    }
}
