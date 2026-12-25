package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.SharedBackgroundEntity;
import com.bytedance.android.live.liveinteract.multiguestv3.main.tool.anchor.common.SwitchLayoutPanelController;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS105S1200000_24_I1;

/* renamed from: X.0sBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128430sBv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SharedBackgroundEntity LL;
    public final /* synthetic */ Function2<Boolean, String, Unit> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128430sBv(SharedBackgroundEntity sharedBackgroundEntity, String str, Function2 function2) {
        super(0);
        this.LL = sharedBackgroundEntity;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        SharedBackgroundEntity sharedBackgroundEntity = this.LL;
        DataChannel dataChannel = ((0Pr9) sharedBackgroundEntity).LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.L90(SwitchLayoutPanelController.ShowSwitchTipsDialogEvent.class, new C117890rnx(C0s49.CHANGE_TO_GRID, new AwS105S1200000_24_I1(sharedBackgroundEntity, (SharedBackgroundEntity) this.LLJJIJIIJIL, (String) this.LLJJIJI, (Function2<? super Boolean, ? super String, Unit>) 8)));
        } else {
            this.LLJJIJI.invoke(Boolean.FALSE, "dataChannel is null");
        }
        return Unit.LIZ;
    }
}
