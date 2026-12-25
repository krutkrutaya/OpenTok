package X;

import android.content.DialogInterface;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.comp.api.subscription.setting.SubVipSubOnlyLiveSetting;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0g5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108000g5p extends 02zD implements Function1<033M, Unit> {
    public final /* synthetic */ SubOnlyLiveSettingDialogVM LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108000g5p(SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM, 02LM r3) {
        super(1);
        this.LL = subOnlyLiveSettingDialogVM;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        User owner;
        User owner2;
        SubscribeInfo subscribeInfo;
        final SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM = this.LL;
        02LM r8 = this.LLJJIJI;
        Room room = subOnlyLiveSettingDialogVM.Ka3().LLJJIJI;
        final boolean z = (room != null ? room.visibleScopeType : 0L) > 0;
        IFansClubService iFansClubServiceLIZJ = 04jJ.LIZJ(IFansClubService.class);
        Room room2 = subOnlyLiveSettingDialogVM.Ka3().LLJJIJI;
        boolean zJG2 = iFansClubServiceLIZJ.JG2((room2 == null || (owner2 = room2.getOwner()) == null || (subscribeInfo = owner2.getSubscribeInfo()) == null) ? null : subscribeInfo.subSplitStatus);
        16GU r5 = new 16GU(r8);
        r5.LJIJ(zJG2 ? 2131862421 : 2131846033);
        r5.LJIIIIZZ(!z ? 2131847434 : 2131861763);
        r5.LJIILJJIL(2131846029, new 0MIK() { // from class: X.0g60
            public final void LIZ(LiveDialog liveDialog) throws Exception {
                liveDialog.dismiss();
                SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM2 = subOnlyLiveSettingDialogVM;
                subOnlyLiveSettingDialogVM2.getClass();
                if (SubVipSubOnlyLiveSetting.INSTANCE.isEnable()) {
                    Map<String, String> mapLIZ = C0HDH.wg.LIZ();
                    if (mapLIZ == null) {
                        mapLIZ = new HashMap<>();
                    }
                    C136770gqE c136770gqELIZ = C136740gqB.LIZ(mapLIZ);
                    0SbD.LJIJJLI(c136770gqELIZ.LJ, c136770gqELIZ.LJFF);
                    if (c136770gqELIZ.LJFF > 0) {
                        subOnlyLiveSettingDialogVM2.withState(new C104040fzR(subOnlyLiveSettingDialogVM2, 15, c136770gqELIZ.LJFF, subOnlyLiveSettingDialogVM2.Ka3().LLJJIJIIJIL));
                    } else if (c136770gqELIZ.LJ > 0) {
                        subOnlyLiveSettingDialogVM2.withState(new C104040fzR(subOnlyLiveSettingDialogVM2, 16, c136770gqELIZ.LJ, subOnlyLiveSettingDialogVM2.Ka3().LLJJIJIIJIL));
                    } else {
                        subOnlyLiveSettingDialogVM2.withState(new C104040fzR(subOnlyLiveSettingDialogVM2, 10, 0L, subOnlyLiveSettingDialogVM2.Ka3().LLJJIJIIJIL));
                    }
                } else {
                    subOnlyLiveSettingDialogVM2.withState(new C104040fzR(subOnlyLiveSettingDialogVM2, 10, 0L, subOnlyLiveSettingDialogVM2.Ka3().LLJJIJIIJIL));
                }
                0aMQ.LIZ("fan-club-manage-online-page-refresh", (JSONObject) null, System.currentTimeMillis(), false);
                SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM3 = subOnlyLiveSettingDialogVM;
                subOnlyLiveSettingDialogVM3.La3(subOnlyLiveSettingDialogVM3.Ka3().LLJJIJIIJIL, "open");
                if (z) {
                    SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM4 = subOnlyLiveSettingDialogVM;
                    Room room3 = subOnlyLiveSettingDialogVM4.Ka3().LLJJIJI;
                    subOnlyLiveSettingDialogVM4.Ma3(room3 != null ? (int) room3.visibleScopeType : 0, "click", "switch");
                }
            }
        });
        r5.LJIIJJI(2131847453, new 0MIK() { // from class: X.0g5o
            public final void LIZ(LiveDialog liveDialog) {
                subOnlyLiveSettingDialogVM.setState(new C107970g5m());
                liveDialog.dismiss();
                SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM2 = subOnlyLiveSettingDialogVM;
                subOnlyLiveSettingDialogVM2.La3(subOnlyLiveSettingDialogVM2.Ka3().LLJJIJIIJIL, "cancel");
                if (z) {
                    SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM3 = subOnlyLiveSettingDialogVM;
                    Room room3 = subOnlyLiveSettingDialogVM3.Ka3().LLJJIJI;
                    subOnlyLiveSettingDialogVM3.Ma3(room3 != null ? (int) room3.visibleScopeType : 0, "click", "cancel");
                }
            }
        });
        r5.LJIJI = new DialogInterface.OnCancelListener() { // from class: X.0g5q
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                subOnlyLiveSettingDialogVM.setState(new C108020g5r());
            }
        };
        r5.LJIILL = false;
        00fM.z4(r5.LIZ());
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_subscriber_only_live_popup_show");
        c28860H0zLIZ.LJJI(subOnlyLiveSettingDialogVM.Ka3().LLJJIJIIJIL);
        c28860H0zLIZ.LJJIIZ(subOnlyLiveSettingDialogVM.Ka3().LL, "show_entrance");
        c28860H0zLIZ.LJJIIZ(subOnlyLiveSettingDialogVM.Ka3().LL, "click_position");
        Room room3 = subOnlyLiveSettingDialogVM.Ka3().LLJJIJI;
        c28860H0zLIZ.LJJIIZ(room3 != null ? Long.valueOf(room3.getOwnerUserId()) : null, "anchor_id");
        Room room4 = subOnlyLiveSettingDialogVM.Ka3().LLJJIJI;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(1 ^ ((room4 == null || (owner = room4.getOwner()) == null || !owner.isAnchorHasSubQualification()) ? 0 : 1)), "is_opt_in");
        c28860H0zLIZ.LIZ();
        if (z) {
            Room room5 = subOnlyLiveSettingDialogVM.Ka3().LLJJIJI;
            subOnlyLiveSettingDialogVM.Ma3(room5 != null ? (int) room5.visibleScopeType : 0, "show", null);
        }
        subOnlyLiveSettingDialogVM.setState(new C107980g5n());
        return Unit.LIZ;
    }
}
