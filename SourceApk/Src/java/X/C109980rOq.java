package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.CurrentRealDisplayChannel;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ChangeMaxPositionResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS396S0200000_24_I1;

/* renamed from: X.0rOq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109980rOq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0rVT LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ MultiLiveAnchorPanelSettings LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109980rOq(C0rVT c0rVT, String str, int i, Function0<Unit> function0, MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings) {
        super(0);
        this.LL = c0rVT;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function0;
        this.LLJJJ = multiLiveAnchorPanelSettings;
    }

    public final Object invoke() {
        final String strLIZ;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ2;
        MultiGuestDataHolder multiGuestDataHolder = this.LL.getMultiGuestDataHolder();
        if (multiGuestDataHolder == null || (multiLiveAnchorPanelSettingsLIZIZ2 = multiGuestDataHolder.LIZIZ()) == null || (strLIZ = 0TZ7.LIZ(multiLiveAnchorPanelSettingsLIZIZ2)) == null) {
            strLIZ = "";
        }
        0PnL r2 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r2 != null) {
            r2.LLJILJILJ(Boolean.FALSE, this.LLJJIJI);
        }
        MultiGuestDataHolder multiGuestDataHolder2 = this.LL.getMultiGuestDataHolder();
        final int iLIZJ = C0rV2.LIZJ((multiGuestDataHolder2 == null || (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolder2.LIZIZ()) == null) ? null : C110440rQk.LIZ(multiLiveAnchorPanelSettingsLIZIZ));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeLayoutByLayoutId : ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", ");
        sbLIZ.append(iLIZJ);
        06Q7.LIZIZ("hhh", 02y4.LIZIZ(sbLIZ));
        final C0rVT c0rVT = this.LL;
        int i = this.LLJJIJIIJIL;
        final String str = this.LLJJIJI;
        final Function0<Unit> function0 = this.LLJJIJIL;
        final MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = this.LLJJJ;
        c0rVT.LJJLIIIJILLIZJL(i, iLIZJ, new 0W3c<ChangeMaxPositionResult>() { // from class: X.0rOk
            public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
                0gjA.LIZJ(0H9X.LIZ(), th);
                0PnL r22 = 0J9T.LJIIIIZZ().LJJJJJ();
                if (r22 != null) {
                    r22.LLJILJILJ(Boolean.FALSE, strLIZ);
                }
                if (th != null) {
                    0TE2.LIZJ("MultiGuestV3AnchorPresenter", "changeLayoutByLayoutId failed,", th);
                }
                07G7 r0 = 07G7.LJ();
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings2 = multiLiveAnchorPanelSettings;
                r0.LJJIII = multiLiveAnchorPanelSettings2;
                0HDb.Tc.LJFF(multiLiveAnchorPanelSettings2);
            }

            public final void onSuccess(Object obj) {
                Map map;
                c0rVT.LLJJIJIL.Pz1(CurrentRealDisplayChannel.class, new Pair(str, Integer.valueOf(iLIZJ)));
                MultiGuestDataHolder multiGuestDataHolder3 = c0rVT.getMultiGuestDataHolder();
                if (multiGuestDataHolder3 != null && (map = multiGuestDataHolder3.LJJI) != null) {
                    ((ConcurrentHashMap) map).clear();
                }
                C0rVT c0rVT2 = c0rVT;
                c0rVT2.LJLLILLLL(str, new AwS396S0200000_24_I1(c0rVT2, (C0rVT) function0, (Function0<Unit>) 122));
            }
        }, str);
        return Unit.LIZ;
    }
}
