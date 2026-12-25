package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rMr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109470rMr extends 02zD implements Function1<MultiLiveAnchorPanelSettings, Unit> {
    public final /* synthetic */ MultiLiveAnchorPanelSettings LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109470rMr(MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings, Function0<Unit> function0) {
        super(1);
        this.LL = multiLiveAnchorPanelSettings;
        this.LLJJIJI = function0;
    }

    public final Object invoke(Object obj) {
        MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
        if (multiGuestDataHolderLIZJ != null) {
            multiGuestDataHolderLIZJ.LJIJJ(MultiLiveAnchorPanelSettings.LIZ(this.LL, 0, 0, 0, 8388607));
        }
        this.LLJJIJI.invoke();
        return Unit.LIZ;
    }
}
