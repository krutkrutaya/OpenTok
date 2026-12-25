package X;

import Y.AcS343S0200000_19_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.service.ILinkMicInteractAbilityService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.tiktok.kmp.live.socialgamebusinessapi.service.ILiveDanceService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS132S1100000_19_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS571S0100000_19_I1;

/* renamed from: X.0hsh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176740hsh implements 0PI8 {
    public final LifecycleOwner LL;
    public DataChannel LLJJIJI;
    public 0ScH LLJJIJIIJIL;
    public View LLJJIJIL;
    public boolean LLJJJ;
    public Room LLJJJIL;

    public C176740hsh(LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
    }

    public final boolean AG() {
        return true;
    }

    public final void LIZ(Function0<Unit> function0) {
        0ryg r1;
        Pair pair;
        0sIi r0;
        0sHX r02;
        ILiveDanceService iLiveDanceService = (ILiveDanceService) 04jJ.LIZJ(ILiveDanceService.class);
        if (iLiveDanceService == null || (r0 = iLiveDanceService.tz0()) == null || (r02 = r0.LJIIJJI()) == null || (r1 = r02.LIZJ) == null) {
            r1 = 0ryg.NONE;
        }
        if (r1 != 0ryg.NONE) {
            pair = new Pair("lets_dance", new C176750hsi(this));
        } else {
            0RmC r03 = 04jJ.LIZJ(ILinkMicInteractAbilityService.class).dG();
            if (r03 == null || !r03.LJIILLIIL("mini_game")) {
                function0.invoke();
                return;
            }
            pair = new Pair("mini_game", new C176760hsj(this));
        }
        Object first = pair.getFirst();
        03Jq r6 = (03Jq) pair.getSecond();
        Context context = (Context) DataChannelGlobal.LLJJIJIL.fY(1VXZ.class);
        if (context == null) {
            function0.invoke();
            return;
        }
        Object obj = 0ruA.LIZ.get(first);
        if (obj == null) {
            obj = "";
        }
        16GU r2 = new 16GU(context);
        r2.LIZJ = 050n.LJIJJ(2131859217, new Object[]{obj});
        r2.LJIIJ(050n.LJIJJ(2131859218, new Object[]{obj}));
        r2.LJIILL = false;
        r2.LJIILJJIL(2131860171, new AcS343S0200000_19_I1(function0, r6, 2));
        r2.LJIIJJI(2131860174, new 0MIK() { // from class: X.0hsk
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        });
        00fM.z4(r2.LIZ());
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r7, DataChannel dataChannel) {
        this.LLJJIJI = dataChannel;
        this.LLJJJIL = C30430H7a.LJJLIIIJJI(dataChannel);
        this.LLJJIJIIJIL = r7;
        this.LLJJIJIL = r7.findViewById(2131397029);
        0SCA r5 = 0SCA.LIVE_BROADCAST_DECORATION;
        r5.setValid(true);
        RedDotExtensionKt.LJIIIZ(r5, this.LL, this.LLJJIJIL, (0sP0) null, new AwS360S0200000_19_I1(this, dataChannel, 43));
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_entrance");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(C30430H7a.LJJLIIIJJIZ(dataChannel)), "room_id");
        c28860H0zLIZ.LJJIIZ("live_detail", "decoration_entrance");
        c28860H0zLIZ.LJJIIZ(this.LLJJJ ? "1" : "0", "has_red_dot");
        c28860H0zLIZ.LJJIIZ("0", "has_bubble");
        c28860H0zLIZ.LJJIIZ("show", "action_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(0SZe.LIZIZ(this.LLJJJIL))) ? 1 : 0), "is_smb_creator");
        c28860H0zLIZ.LIZ();
    }

    public final void R0() {
    }

    public final void SF(0ScH r1, DataChannel dataChannel) {
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        Long l;
        RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_DECORATION);
        if (C133250gkY.LIZ() && C133250gkY.LIZJ()) {
            DataChannel dataChannel = this.LLJJIJI;
            if (dataChannel != null) {
                C133250gkY.LIZIZ(dataChannel, new AwS571S0100000_19_I1(this, 24));
            }
        } else {
            DataChannel dataChannel2 = this.LLJJIJI;
            if (dataChannel2 != null && dataChannel2.fY(0S2W.class) != null) {
                C130560ggD c130560ggDLIZ = C135980gox.LIZ();
                boolean z = c130560ggDLIZ != null && c130560ggDLIZ.LJI;
                C130560ggD c130560ggDLIZ2 = C135980gox.LIZ();
                if (c130560ggDLIZ2 == null || !c130560ggDLIZ2.LIZJ || (((l = (Long) DataChannelGlobal.LLJJIJIL.fY(1VWw.class)) != null && l.longValue() > 0) || !z)) {
                    LIZ(new AwS132S1100000_19_I1(this, 3));
                } else {
                    04jJ.LIZJ(IPcsService.class).ub().LJ(((Number) C0HDH.Hg.LIZIZ()).longValue(), this.LLJJIJI, "live_detail");
                }
            }
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_entrance");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(C30430H7a.LJJLIIIJJIZ(this.LLJJIJI)), "room_id");
        c28860H0zLIZ.LJJIIZ("live_detail", "decoration_entrance");
        c28860H0zLIZ.LJJIIZ(this.LLJJJ ? "1" : "0", "has_red_dot");
        c28860H0zLIZ.LJJIIZ("0", "has_bubble");
        c28860H0zLIZ.LJJIIZ("click", "action_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(0SZe.LIZIZ(this.LLJJJIL))) ? 1 : 0), "is_smb_creator");
        c28860H0zLIZ.LIZ();
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
