package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0g5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108030g5s extends 02zD implements Function1<C107960g5l, Unit> {
    public final /* synthetic */ SubOnlyLiveSettingDialogVM LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108030g5s(SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM, 02LM r3) {
        super(1);
        this.LL = subOnlyLiveSettingDialogVM;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        User owner;
        C107960g5l c107960g5l = (C107960g5l) obj;
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        boolean zVm = iInteractServiceLIZJ.Vm();
        boolean zAQ1 = iInteractServiceLIZJ.AQ1();
        boolean zA4 = iInteractServiceLIZJ.a4();
        ConcurrentHashSet<EnumC131810giE> concurrentHashSet = C131820giF.LIZ;
        boolean zLIZIZ = C131820giF.LIZIZ(EnumC131810giE.KARAOKE);
        boolean zSU1 = 04jJ.LIZJ(IFansClubService.class).sU1(this.LL.Ka3().LLJJIJIIJIL);
        if (zAQ1) {
            this.LL.runOnUIThread(new C108040g5t(zSU1));
        } else if (zVm) {
            this.LL.runOnUIThread(new 0PQb(zSU1));
        } else if (zA4) {
            this.LL.runOnUIThread(new C108050g5u(zSU1));
        } else if (zLIZIZ) {
            this.LL.runOnUIThread(new 0PQh(zSU1));
        } else if (c107960g5l.LL) {
            SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM = this.LL;
            subOnlyLiveSettingDialogVM.runOnUIThread(new C108000g5p(subOnlyLiveSettingDialogVM, this.LLJJIJI));
            C108060g5v c108060g5vKa3 = this.LL.Ka3();
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_subscriber_only_live_button_click");
            c28860H0zLIZ.LJJI(c108060g5vKa3.LLJJIJIIJIL);
            c28860H0zLIZ.LJJIIZ(c108060g5vKa3.LL, "click_position");
            int i = 0;
            c28860H0zLIZ.LJJIIZ(0, "is_shortcut_entrance");
            Room room = c108060g5vKa3.LLJJIJI;
            c28860H0zLIZ.LJJIIZ(room != null ? Long.valueOf(room.getOwnerUserId()) : null, "anchor_id");
            Room room2 = c108060g5vKa3.LLJJIJI;
            if (room2 != null && (owner = room2.getOwner()) != null && owner.isAnchorHasSubQualification()) {
                i = 1;
            }
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i ^ 1), "is_opt_in");
            c28860H0zLIZ.LJJIIZ("open", "sub_live_status");
            c28860H0zLIZ.LIZ();
        } else {
            SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM2 = this.LL;
            subOnlyLiveSettingDialogVM2.runOnUIThread(new C108180g67(subOnlyLiveSettingDialogVM2, this.LLJJIJI, c107960g5l));
        }
        return Unit.LIZ;
    }
}
