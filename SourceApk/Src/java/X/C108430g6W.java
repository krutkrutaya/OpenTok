package X;

import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSubscriptionSubOnlyLongDurationPreviewDolphinSetting;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0g6W, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108430g6W {
    public final String LIZ;
    public final Room LIZIZ;
    public final DataChannel LIZJ;
    public boolean LIZLLL = true;
    public Function0<Unit> LJ;

    public C108430g6W(Room room, DataChannel dataChannel, String str) {
        this.LIZ = str;
        this.LIZIZ = room;
        this.LIZJ = dataChannel;
    }

    public final void LIZ(DataChannel dataChannel, String str) {
        User owner;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_subscriber_only_live_popup_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(this.LIZ, "show_entrance");
        c28860H0zLIZ.LJJIIZ(this.LIZ, "click_position");
        Room room = this.LIZIZ;
        c28860H0zLIZ.LJJIIZ(room != null ? Long.valueOf(room.getOwnerUserId()) : null, "anchor_id");
        Room room2 = this.LIZIZ;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(((room2 == null || (owner = room2.getOwner()) == null || !owner.isAnchorHasSubQualification()) ? 0 : 1) ^ 1), "is_opt_in");
        c28860H0zLIZ.LJJIIZ(str, "click_type");
        c28860H0zLIZ.LIZ();
    }

    public final void LIZIZ(0388 r2, boolean z, Function0<Unit> function0) {
        this.LIZLLL = z;
        if (function0 != null) {
            this.LJ = function0;
        }
        if (r2 != null) {
            float f = z ? 1.0f : 0.6f;
            05CD.LIZJ(r2);
            r2.setAlpha(f);
        }
    }

    public final void LIZJ(Context context, 0388 r13, ViewGroup viewGroup, ViewGroup viewGroup2) throws Exception {
        User owner;
        User owner2;
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        boolean zVm = iInteractServiceLIZJ.Vm();
        boolean zAQ1 = iInteractServiceLIZJ.AQ1();
        boolean zA4 = iInteractServiceLIZJ.a4();
        ConcurrentHashSet<EnumC131810giE> concurrentHashSet = C131820giF.LIZ;
        boolean zLIZIZ = C131820giF.LIZIZ(EnumC131810giE.KARAOKE);
        boolean zSU1 = 04jJ.LIZJ(IFansClubService.class).sU1(this.LIZJ);
        if (zAQ1) {
            C2471410Sx.LJIILIIL(050n.LJIJI(zSU1 ? 2131862386 : 2131847661));
            return;
        }
        if (zVm) {
            C2471410Sx.LJIILIIL(050n.LJIJI(zSU1 ? 2131862385 : 2131847660));
            return;
        }
        if (zA4) {
            C2471410Sx.LJIILIIL(050n.LJIJI(zSU1 ? 2131862384 : 2131847659));
            return;
        }
        if (zLIZIZ) {
            C2471410Sx.LJFF(zSU1 ? 2131862399 : 2131843844);
            return;
        }
        if (!this.LIZLLL) {
            Function0<Unit> function0 = this.LJ;
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        final C108330g6M c108330g6M = new C108330g6M(this, context, r13, viewGroup, viewGroup2);
        C31120H9r<Boolean> c31120H9r = C0HDH.dg;
        Boolean boolLIZ = c31120H9r.LIZ();
        Boolean bool = Boolean.TRUE;
        int i = 0;
        if (Intrinsics.LJI(boolLIZ, bool) || !LiveSubscriptionSubOnlyLongDurationPreviewDolphinSetting.getEnableLongPreview() || Intrinsics.LJI(this.LIZ, "anchor_close_live_popup")) {
            c108330g6M.invoke();
        } else {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_only_live_longer_preview_popup_show");
            Room room = this.LIZIZ;
            c28860H0zLIZ.LJJIIZ((room == null || (owner = room.getOwner()) == null) ? null : Long.valueOf(owner.getId()), "anchor_id");
            c28860H0zLIZ.LJJIIZ(this.LIZ, "click_position");
            c28860H0zLIZ.LIZ();
            c31120H9r.LIZJ(bool);
            String strLJIJI = 050n.LJIJI(2131847070);
            16GU r7 = new 16GU(context);
            r7.LJIJ(2131847069);
            r7.LJIIJ(050n.LJIJJ(2131847068, new Object[]{strLJIJI}));
            C108440g6X c108440g6X = new C108440g6X();
            C142740gzr c142740gzr = new C142740gzr();
            c142740gzr.LIZ = 050n.LJIJI(2131847066);
            c142740gzr.LIZJ = new 0MIK() { // from class: X.0g6R
                public final void LIZ(LiveDialog liveDialog) {
                    User owner3;
                    C0HDH.cg.LIZJ(Boolean.TRUE);
                    liveDialog.dismiss();
                    C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_sub_only_live_longer_preview_popup_click");
                    Room room2 = this.LIZ.LIZIZ;
                    c28860H0zLIZ2.LJJIIZ((room2 == null || (owner3 = room2.getOwner()) == null) ? null : Long.valueOf(owner3.getId()), "anchor_id");
                    c28860H0zLIZ2.LJJIIZ(this.LIZ.LIZ, "click_position");
                    c28860H0zLIZ2.LJJIIZ("confirm", "click_type");
                    c28860H0zLIZ2.LIZ();
                    c108330g6M.invoke();
                }
            };
            c108440g6X.LIZ(new C108660g6t(c142740gzr));
            C142750gzs c142750gzs = new C142750gzs();
            c142750gzs.LIZ = 050n.LJIJI(2131847067);
            c142750gzs.LIZJ = new 0MIK() { // from class: X.0g6S
                public final void LIZ(LiveDialog liveDialog) {
                    User owner3;
                    C0HDH.cg.LIZJ(Boolean.FALSE);
                    liveDialog.dismiss();
                    C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_sub_only_live_longer_preview_popup_click");
                    Room room2 = this.LIZ.LIZIZ;
                    c28860H0zLIZ2.LJJIIZ((room2 == null || (owner3 = room2.getOwner()) == null) ? null : Long.valueOf(owner3.getId()), "anchor_id");
                    c28860H0zLIZ2.LJJIIZ(this.LIZ.LIZ, "click_position");
                    c28860H0zLIZ2.LJJIIZ("opt_out", "click_type");
                    c28860H0zLIZ2.LIZ();
                    c108330g6M.invoke();
                }
            };
            c108440g6X.LIZ(new C108670g6u(c142750gzs));
            c108440g6X.LIZIZ = 2;
            r7.LIZLLL(new C108450g6Y(c108440g6X));
            r7.LJIILLIIL = false;
            r7.LJIILL = false;
            00fM.z4(r7.LIZ());
        }
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_subscriber_only_live_button_click");
        c28860H0zLIZ2.LJJI(this.LIZJ);
        c28860H0zLIZ2.LJJIIZ(this.LIZ, "click_position");
        c28860H0zLIZ2.LJJIIZ(0, "is_shortcut_entrance");
        Room room2 = this.LIZIZ;
        c28860H0zLIZ2.LJJIIZ(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null, "anchor_id");
        Room room3 = this.LIZIZ;
        if (room3 != null && (owner2 = room3.getOwner()) != null && owner2.isAnchorHasSubQualification()) {
            i = 1;
        }
        c28860H0zLIZ2.LJJIIZ(Integer.valueOf(i ^ 1), "is_opt_in");
        c28860H0zLIZ2.LJJIIZ("open", "sub_live_status");
        c28860H0zLIZ2.LIZ();
    }
}
