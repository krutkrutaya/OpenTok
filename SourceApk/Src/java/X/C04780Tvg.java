package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.api.InteractPlayerViewHeightChangeChannel;
import com.bytedance.android.live.liveinteract.api.LinkMicAudienceCancelEvent;
import com.bytedance.android.live.liveinteract.api.RequestSettingSuccessEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestV3VideoSizeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestV3VideoViewRealSizeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AutoOpenGuestApplyDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestAddEmptySeatStatus;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestGetGuestCameraStatusFromServerEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestGuestSelfSendGiftData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestApplyEvent;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.live.room.MultiLiveUIChangeEvent;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicHideFloatApplyButtonSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicFloatWindowOptimizeSetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplyPermission;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0Tvg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04780Tvg {
    public final DataChannel LIZ;
    public final FrameLayout LIZIZ;
    public TextView LIZJ;
    public LiveDialog LJ;
    public final C04800Tvi LJII;

    @0TXa(name = "MULTI_GUEST_DATA_HOLDER", nullable = true)
    public MultiGuestDataHolder dataHolder;
    public final int LIZLLL = (int) 050n.LIZIZ(4.0f);
    public int LJFF = 720;
    public int LJI = 720;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0Teg, X.0Tvi] */
    public C04780Tvg(DataChannel dataChannel, FrameLayout frameLayout) {
        0SAa r1;
        this.LIZ = dataChannel;
        this.LIZIZ = frameLayout;
        ?? r2 = new InterfaceC00360Teg() { // from class: X.0Tvi
            @Override // X.InterfaceC00360Teg
            public final void Nh(C0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> c0TfV, int i) {
                this.LL.LJIILLIIL();
            }

            @Override // X.InterfaceC00360Teg
            public final void Um(Throwable th) {
            }

            @Override // X.InterfaceC00360Teg
            public final void ir(C0TfV<LinkListUser, LinkMessage> c0TfV, int i) {
                this.LL.LJIILLIIL();
            }
        };
        this.LJII = r2;
        0J2s r3 = 0J2s.LIZIZ;
        r3.LIZJ(this);
        if (dataChannel != null) {
            dataChannel.Sa3(MultiLiveUIChangeEvent.class, this, new C04850Tvn(this));
            dataChannel.Sa3(RequestSettingSuccessEvent.class, this, new C29730Ux9(this));
            dataChannel.Sa3(MultiGuestV3VideoSizeChannel.class, this, new C25560UqQ(this));
            dataChannel.Sa3(MultiGuestV3VideoViewRealSizeChannel.class, this, new C23530Un9(this));
            dataChannel.Sa3(MultiGuestAddEmptySeatStatus.class, this, new C27370UtL(this));
        }
        Object objLJIIIZ = r3.LJIIIZ("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        if (!(objLJIIIZ instanceof 0SAb) || (r1 = (0SAa) objLJIIIZ) == null) {
            return;
        }
        r1.LJJJI((InterfaceC00360Teg) r2);
    }

    public static boolean LIZ(DataChannel dataChannel, boolean z) {
        if (!z) {
            return false;
        }
        if ((dataChannel != null && 0H7a.LJIJI(dataChannel)) || LJIIIIZZ() == 5 || LJIIL()) {
            return false;
        }
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        if ((num != null && num.intValue() == 2) || LinkMicHideFloatApplyButtonSetting.INSTANCE.enable()) {
            return false;
        }
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        return 0JCy.LJII() == 0J9p.FLOATING && LJIIJJI();
    }

    public static 0rpF LIZLLL(List list) {
        Object next;
        Iterator it2 = list.iterator();
        Object next2 = null;
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                int iWidth = ((0rpF) next).LJII().width();
                do {
                    Object next3 = it2.next();
                    int iWidth2 = ((0rpF) next3).LJII().width();
                    if (iWidth < iWidth2) {
                        next = next3;
                        iWidth = iWidth2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.LJI(obj, next)) {
                arrayList.add(obj);
            }
        }
        Iterator it3 = arrayList.iterator();
        if (it3.hasNext()) {
            next2 = it3.next();
            if (it3.hasNext()) {
                int i = ((0rpF) next2).LJII().top;
                do {
                    Object next4 = it3.next();
                    int i2 = ((0rpF) next4).LJII().top;
                    if (i > i2) {
                        next2 = next4;
                        i = i2;
                    }
                } while (it3.hasNext());
            }
        }
        return (0rpF) next2;
    }

    public static C0TrZ LJ(List list) {
        Object obj;
        Iterator it2 = list.iterator();
        while (true) {
            obj = null;
            str = null;
            str = null;
            String str = null;
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            C03870Trt c03870Trt = C03860Trs.LIZ;
            try {
                String strOptString = JSONObjectProtectorUtils.getJSONObject(C03860Trs.LIZIZ(), "apply_float_button_align").optString(((C0TrZ) next).getIdentity());
                if (strOptString != null && strOptString.length() != 0) {
                    str = strOptString;
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("shouldAddFloatButton error=");
                sbLIZ.append(e.getMessage());
                0NiA.LJI("LayoutBizConfigController", 02y4.LIZIZ(sbLIZ));
            }
            if (0H7a.LJJIJIIJI(str)) {
                obj = next;
                break;
            }
        }
        return (C0TrZ) obj;
    }

    public static 0Nlb LJII() {
        0Nec r0;
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r02 == null || (r0 = r02.LLIZLLLIL()) == null) {
            return null;
        }
        return r0.LJZI();
    }

    public static int LJIIIIZZ() {
        return 0Sdt.LJIIJJI(0J9T.LJIIIIZZ());
    }

    public static boolean LJIIJJI() {
        List allLayoutWindows;
        PosIdentity posIdentity;
        if (0SIB.LIZIZ()) {
            List listLJJI = 0SIJ.LIZ().getDataSource().LJJI();
            if (listLJJI.size() < 2) {
                return false;
            }
            for (Object obj : listLJJI) {
                C0TrZ c0TrZ = (C0TrZ) obj;
                if (!c0TrZ.LLJJLIIIJLLLLLLLZ && ((posIdentity = c0TrZ.getPosIdentity()) == null || posIdentity.type != 0)) {
                    if (obj == null) {
                        return false;
                    }
                    int size = listLJJI.size() - 1;
                    02zH r0 = 0JCy.LIZJ;
                    0JD1.LIZ().getClass();
                    return size < 0JCy.LJIIJJI();
                }
            }
            return false;
        }
        0Nlb r02 = LJII();
        if (r02 == null || (allLayoutWindows = r02.getAllLayoutWindows()) == null) {
            allLayoutWindows = 03FD.INSTANCE;
        }
        if (allLayoutWindows.size() < 2) {
            return false;
        }
        for (Object obj2 : allLayoutWindows) {
            0rpF r1 = (0rpF) obj2;
            if (!r1.LIZJ() && 07DH.LJ(r1.LJ())) {
                if (obj2 == null) {
                    return false;
                }
                int size2 = allLayoutWindows.size() - 1;
                02zH r03 = 0JCy.LIZJ;
                0JD1.LIZ().getClass();
                return size2 < 0JCy.LJIIJJI();
            }
        }
        return false;
    }

    public static boolean LJIIL() {
        List allLayoutWindows;
        if (0SIB.LIZIZ()) {
            Iterator it2 = 0SIJ.LIZ().getDataSource().LJJI().iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((C0TrZ) next).LLJL) {
                    return next != null;
                }
            }
            return false;
        }
        0Nlb r0 = LJII();
        if (r0 == null || (allLayoutWindows = r0.getAllLayoutWindows()) == null) {
            allLayoutWindows = 03FD.INSTANCE;
        }
        String strLJIIJ = 0Sdt.LJIIJ(0J9T.LJIIIIZZ());
        if ((allLayoutWindows instanceof Collection) && allLayoutWindows.isEmpty()) {
            return false;
        }
        Iterator it3 = allLayoutWindows.iterator();
        while (it3.hasNext()) {
            if (Intrinsics.LJI(((0rpF) it3.next()).LJ(), strLJIIJ)) {
                return true;
            }
        }
        return false;
    }

    public final boolean LIZIZ() {
        boolean z = !0SIB.LIZIZ() ? LJII() == null : 0SIJ.LIZ().getDataSource().LIZJ();
        if (0Tbm.LJJJ(1, false, true) || LJIIIIZZ() == 5) {
            return false;
        }
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        if ((num != null && num.intValue() == 2) || LJIIL() || 0H7a.LJIJI(this.LIZ) || LinkMicHideFloatApplyButtonSetting.INSTANCE.enable()) {
            return false;
        }
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (0JCy.LJII() != 0J9p.FLOATING || !z || !LJIIJJI()) {
            return false;
        }
        DataChannel dataChannel = this.LIZ;
        return dataChannel == null || !Intrinsics.LJI(dataChannel.fY(MultiGuestAddEmptySeatStatus.class), Boolean.TRUE);
    }

    public final void LIZJ() {
        0SAa r1;
        TextView textView = this.LIZJ;
        if (textView != null) {
            0BDo.LJJJJI(textView);
        }
        this.LIZJ = null;
        LiveDialog liveDialog = this.LJ;
        if (liveDialog != null && liveDialog.isShowing()) {
            liveDialog.dismiss();
            061P.LJ(liveDialog);
        }
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        if (!(objLJIIIZ instanceof 0SAb) || (r1 = (0SAa) objLJIIIZ) == null) {
            return;
        }
        r1.LJIL(this.LJII);
    }

    public final Drawable LJFF() {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        FrameLayout frameLayout = this.LIZIZ;
        if (frameLayout != null) {
            gradientDrawable.setColor(0RDg.LIZIZ(2131103627, frameLayout.getContext()));
        }
        gradientDrawable.setCornerRadius(LJI());
        return gradientDrawable;
    }

    public final float LJI() {
        List allLayoutWindows;
        0rpF r0;
        Integer numValueOf;
        List<C0TrZ> list;
        C0TrY shapeDescriptor;
        0SIb r1;
        C0TrX c0TrXLJJLIIIJ;
        C03700Trc c03700Trc;
        if (!LivesdkLinkmicFloatWindowOptimizeSetting.INSTANCE.isV0(false)) {
            return (this.LJI * 8.0f) / this.LJFF;
        }
        if (C03800Trm.LIZ(false)) {
            if (0SIB.LIZIZ()) {
                0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
                0Nec r12 = r02 != null ? r02.LLIZLLLIL() : null;
                if (!(r12 instanceof 0SIb) || (r1 = (0SIb) r12) == null || (c0TrXLJJLIIIJ = r1.LJJLIIIJ()) == null || (c03700Trc = c0TrXLJJLIIIJ.LIZ) == null || (list = c03700Trc.LIZLLL) == null) {
                    list = 03FD.INSTANCE;
                }
                C0TrZ c0TrZLJ = LJ(list);
                if (c0TrZLJ != null && (shapeDescriptor = c0TrZLJ.getShapeDescriptor()) != null) {
                    return shapeDescriptor.LIZIZ;
                }
            } else {
                0Nlb r03 = LJII();
                if (r03 != null && (allLayoutWindows = r03.getAllLayoutWindows()) != null && (r0 = LIZLLL(allLayoutWindows)) != null && (numValueOf = Integer.valueOf(r0.getCornerRadius())) != null) {
                    return numValueOf.intValue();
                }
            }
        }
        return (int) 050n.LIZIZ(2.0f);
    }

    public final void LJIIIZ() {
        Integer num;
        Room room;
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MultiLiveUserApplyPermission multiLiveUserApplyPermission;
        Integer numValueOf;
        DataChannel dataChannel;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        Room room2;
        User owner;
        FollowInfo followInfo;
        0Pfa.LIZ = "black_button";
        DataChannel dataChannel2 = this.LIZ;
        0rwd.LJIL("black_button", (dataChannel2 == null || (room2 = (Room) dataChannel2.fY(RoomChannel.class)) == null || (owner = room2.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus(), false, 0rwd.LJI(07G7.LJ().LJJII), this.LIZ, "liveHome", "blackBtn", (Integer) null);
        TextView textView = this.LIZJ;
        if (Intrinsics.LJI(textView != null ? textView.getText() : null, 050n.LJIJI(2131843781)) || ((num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) != null && num.intValue() == 1)) {
            LiveDialog liveDialog = this.LJ;
            if (liveDialog != null && liveDialog.isShowing()) {
                liveDialog.dismiss();
                061P.LJ(liveDialog);
            }
            FrameLayout frameLayout = this.LIZIZ;
            if (frameLayout != null) {
                16GU r3 = new 16GU(frameLayout.getContext());
                r3.LJIJ(2131847884);
                r3.LJIIIIZZ(2131847885);
                r3.LJIILJJIL(2131847883, new 0MIK() { // from class: X.0UnH
                    public final void LIZ(LiveDialog liveDialog2) {
                        liveDialog2.dismiss();
                        DataChannel dataChannel3 = this.LIZ.LIZ;
                        if (dataChannel3 != null) {
                            dataChannel3.L90(LinkMicAudienceCancelEvent.class, Boolean.TRUE);
                        }
                        this.LIZ.LJIILIIL("click");
                    }
                });
                r3.LJIIJJI(2131847032, new 0MIK() { // from class: X.0VNF
                    public final void LIZ(LiveDialog liveDialog2) {
                        liveDialog2.dismiss();
                    }
                });
                LiveDialog liveDialogLIZ = r3.LIZ();
                this.LJ = liveDialogLIZ;
                00fM.z4(liveDialogLIZ);
                LJIILIIL("show");
                MultiGuestDataHolder multiGuestDataHolder = this.dataHolder;
                if (multiGuestDataHolder != null) {
                    multiGuestDataHolder.LJJJLZIJ = -1;
                    return;
                }
                return;
            }
            return;
        }
        0sDZ.LIZ().LJ("multi_guest_apply_page", "quick_apply_icon");
        Integer num2 = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        if ((num2 == null || num2.intValue() != 2) && LJIIIIZZ() != 5) {
            DataChannel dataChannel3 = this.LIZ;
            if (dataChannel3 != null) {
                dataChannel3.Ua3(MultiGuestGetGuestCameraStatusFromServerEvent.class);
            }
            DataChannel dataChannel4 = this.LIZ;
            if (dataChannel4 != null) {
                dataChannel4.L90(GuestApplyEvent.class, new C28100UuW(-1, 0, 0, false, 0, false, 0, 0L, 0L, null, null, false, 65530));
            }
            if (!0raH.LIZLLL() || 0BDo.LJJIZ()) {
                return;
            }
            MultiGuestDataHolder multiGuestDataHolder2 = this.dataHolder;
            if (((multiGuestDataHolder2 == null || (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolder2.LIZIZ()) == null || (numValueOf = Integer.valueOf(multiLiveAnchorPanelSettingsLIZIZ.applierSortSetting)) == null) && ((room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) == null || (multiLiveUserSettings = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (multiLiveUserApplyPermission = multiLiveUserApplySettings.multiLiveUserApplyPermission) == null || (numValueOf = Integer.valueOf((int) multiLiveUserApplyPermission.applierSortSetting)) == null)) || numValueOf.intValue() != 1 || (dataChannel = this.LIZ) == null) {
                return;
            }
            dataChannel.Ua3(AutoOpenGuestApplyDialogEvent.class);
        }
    }

    public final int LJIIJ() {
        Integer num;
        if (LJIIIIZZ() != 0 || LJIIIIZZ() != 1) {
            if ((LJIIIIZZ() == 2 && !LJIIL()) || ((num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) != null && num.intValue() == 1)) {
                MultiGuestDataHolder multiGuestDataHolder = this.dataHolder;
                if (multiGuestDataHolder != null && !multiGuestDataHolder.LJJIIZI) {
                    return 2131843781;
                }
            } else if (LJIIL()) {
                LJIILJJIL(false);
                MultiGuestDataHolder multiGuestDataHolder2 = this.dataHolder;
                if (multiGuestDataHolder2 != null && !multiGuestDataHolder2.LJJIIZI) {
                    return 2131843781;
                }
            }
        }
        return 2131846603;
    }

    public final void LJIILIIL(String str) {
        Long l;
        0Pfa.LIZ = "black_button";
        MultiGuestDataHolder multiGuestDataHolder = this.dataHolder;
        Long lValueOf = multiGuestDataHolder != null ? Long.valueOf(multiGuestDataHolder.LJI) : null;
        long jCurrentTimeMillis = System.currentTimeMillis() - (lValueOf != null ? lValueOf.longValue() : System.currentTimeMillis());
        MultiGuestDataHolder multiGuestDataHolder2 = this.dataHolder;
        DataChannel dataChannel = this.LIZ;
        0rwd.LJIJ(str, jCurrentTimeMillis, 0L, "apply", (Integer) null, (Integer) null, 0, 0, C0XE9.LIZIZ(multiGuestDataHolder2, (dataChannel == null || (l = (Long) dataChannel.fY(MultiGuestGuestSelfSendGiftData.class)) == null) ? 0L : l.longValue()), (String) null, (DataChannel) null, 1780);
        MultiGuestDataHolder multiGuestDataHolder3 = this.dataHolder;
        if (multiGuestDataHolder3 != null) {
            multiGuestDataHolder3.LJI = System.currentTimeMillis();
        }
    }

    public final void LJIILJJIL(boolean z) {
        Room room;
        User owner;
        FollowInfo followInfo;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator duration;
        if (!z) {
            TextView textView = this.LIZJ;
            if (textView != null) {
                0H7a.LJLLILLLL(textView, false);
            }
            TextView textView2 = this.LIZJ;
            if (textView2 != null) {
                0BDo.LJJJJI(textView2);
                return;
            }
            return;
        }
        boolean zLIZIZ = LIZIZ();
        TextView textView3 = this.LIZJ;
        if (textView3 == null || textView3.getVisibility() != 0) {
            if (zLIZIZ) {
                TextView textView4 = this.LIZJ;
                if (textView4 != null) {
                    0H7a.LJLLILLLL(textView4, true);
                }
                TextView textView5 = this.LIZJ;
                if (textView5 != null) {
                    00fM.O4(0.0f, textView5);
                }
                TextView textView6 = this.LIZJ;
                if (textView6 != null && (viewPropertyAnimatorAnimate = textView6.animate()) != null && (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(1.0f)) != null && (duration = viewPropertyAnimatorAlpha.setDuration(800L)) != null) {
                    duration.start();
                }
                DataChannel dataChannel = this.LIZ;
                0TcS.LIZIZ((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus(), this.LIZ, "black_button", false);
                return;
            }
        } else if (zLIZIZ) {
            return;
        }
        TextView textView7 = this.LIZJ;
        if (textView7 != null) {
            0H7a.LJLLILLLL(textView7, false);
        }
        TextView textView8 = this.LIZJ;
        if (textView8 != null) {
            0BDo.LJJJJI(textView8);
        }
    }

    public final void LJIILL(boolean z) {
        final List allLayoutWindows;
        Object next;
        Rect rectLJII;
        FrameLayout.LayoutParams layoutParams;
        TextView textView;
        final List<C0TrZ> list;
        C0TrY shapeDescriptor;
        Rect rect;
        FrameLayout.LayoutParams layoutParams2;
        Rect rect2;
        FrameLayout.LayoutParams layoutParams3;
        0SIb r1;
        FrameLayout frameLayoutLLIIJI;
        TextView textView2;
        0SIb r12;
        C0TrX c0TrXLJJLIIIJ;
        C03700Trc c03700Trc;
        if (!0SIB.LIZIZ()) {
            if (LJII() == null) {
                return;
            }
            0Nlb r0 = LJII();
            if (r0 == null || (allLayoutWindows = r0.getAllLayoutWindows()) == null) {
                allLayoutWindows = 03FD.INSTANCE;
            }
            if (!LIZ(this.LIZ, z)) {
                LJIILJJIL(false);
                return;
            }
            if (this.LIZJ == null) {
                FrameLayout frameLayout = this.LIZIZ;
                TextView textView3 = frameLayout != null ? (TextView) 00fM.xe(2131569858, 00fM.gf(frameLayout.getContext()), frameLayout, false) : null;
                this.LIZJ = textView3;
                if (textView3 != null) {
                    textView3.setBackground(LJFF());
                }
            }
            TextView textView4 = this.LIZJ;
            if (textView4 != null && textView4.getParent() != null && (textView = this.LIZJ) != null) {
                0BDo.LJJJJI(textView);
            }
            FrameLayout frameLayout2 = this.LIZIZ;
            if (frameLayout2 == null || allLayoutWindows.isEmpty()) {
                return;
            }
            0rpF r02 = LIZLLL(allLayoutWindows);
            if (r02 == null || (rectLJII = r02.LJII()) == null) {
                Iterator it2 = allLayoutWindows.iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                    if (it2.hasNext()) {
                        int iLJIIJ = ((0rpF) next).LJIIJ();
                        do {
                            Object next2 = it2.next();
                            int iLJIIJ2 = ((0rpF) next2).LJIIJ();
                            if (iLJIIJ < iLJIIJ2) {
                                next = next2;
                                iLJIIJ = iLJIIJ2;
                            }
                        } while (it2.hasNext());
                    }
                } else {
                    next = null;
                }
                0rpF r9 = (0rpF) next;
                if (r9 == null || (rectLJII = r9.LJII()) == null) {
                    rectLJII = ((0rpF) ListProtector.get(allLayoutWindows, allLayoutWindows.size() - 1)).LJII();
                }
            }
            LivesdkLinkmicFloatWindowOptimizeSetting livesdkLinkmicFloatWindowOptimizeSetting = LivesdkLinkmicFloatWindowOptimizeSetting.INSTANCE;
            int stroke_width = (livesdkLinkmicFloatWindowOptimizeSetting.isV0(false) || livesdkLinkmicFloatWindowOptimizeSetting.isV3(false)) ? 0 : livesdkLinkmicFloatWindowOptimizeSetting.getSTROKE_WIDTH();
            final int height = (frameLayout2.getHeight() - rectLJII.top) + ((int) 050n.LIZIZ(4.0f));
            TextView textView5 = this.LIZJ;
            ViewGroup.LayoutParams layoutParams4 = textView5 != null ? textView5.getLayoutParams() : null;
            if (layoutParams4 instanceof FrameLayout.LayoutParams) {
                layoutParams = (FrameLayout.LayoutParams) layoutParams4;
                if (layoutParams != null) {
                    layoutParams.height = -2;
                    layoutParams.bottomMargin = height;
                    layoutParams.width = (rectLJII.right - rectLJII.left) + stroke_width;
                    layoutParams.rightMargin = (frameLayout2.getRight() - rectLJII.right) - (stroke_width / 2);
                }
            } else {
                layoutParams = null;
            }
            TextView textView6 = this.LIZJ;
            if (textView6 != null) {
                00fM.g6(textView6, layoutParams);
            }
            LJIIZILJ();
            frameLayout2.addView(this.LIZJ);
            if (LIZIZ()) {
                LJIILJJIL(true);
                TextView textView7 = this.LIZJ;
                if (textView7 != null) {
                    textView7.setText(LJIIJ());
                }
                TextView textView8 = this.LIZJ;
                if (textView8 != null) {
                    HandlerHook.viewPost(textView8, new Runnable(allLayoutWindows, height) { // from class: X.0VAe
                        public final /* synthetic */ List<0rpF> LLJJIJI;

                        public final void LIZ() {
                            TextView textView9 = this.LL.LIZJ;
                            if (textView9 != null && textView9.getVisibility() == 0) {
                                TextView textView10 = this.LL.LIZJ;
                                if (textView10 != null) {
                                    textView10.getHeight();
                                }
                            } else if (this.LLJJIJI.size() - 1 > 0) {
                            }
                            DataChannel dataChannel = this.LL.LIZ;
                            if (dataChannel != null) {
                                this.LLJJIJI.size();
                                dataChannel.Pz1(InteractPlayerViewHeightChangeChannel.class, new C46120ViU());
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("ApplyViewManager@bfa8.updateApplyView$4$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("ApplyViewManager@bfa8.updateApplyView$4$1");
                            }
                            02xm.LIZIZ("ApplyViewManager@bfa8.updateApplyView$4$1");
                        }
                    });
                }
            } else {
                LJIILJJIL(false);
            }
            TextView textView9 = this.LIZJ;
            if (textView9 != null) {
                0H7a.LJLJJLL(textView9, 2131569858, 1000L, new C30080Uxi(this));
                return;
            }
            return;
        }
        TextView textView10 = this.LIZJ;
        if ((textView10 == null || textView10.getVisibility() != 0) && 0SIJ.LIZ().getDataSource().LIZJ()) {
            return;
        }
        0PnL r03 = 0J9T.LJIIIIZZ().LJJJJJ();
        0Nec r13 = r03 != null ? r03.LLIZLLLIL() : null;
        if (!(r13 instanceof 0SIb) || (r12 = (0SIb) r13) == null || (c0TrXLJJLIIIJ = r12.LJJLIIIJ()) == null || (c03700Trc = c0TrXLJJLIIIJ.LIZ) == null || (list = c03700Trc.LIZLLL) == null) {
            list = 03FD.INSTANCE;
        }
        if (!LIZ(this.LIZ, z)) {
            LJIILJJIL(false);
            return;
        }
        if (this.LIZJ == null) {
            FrameLayout frameLayout3 = this.LIZIZ;
            TextView textView11 = frameLayout3 != null ? (TextView) 00fM.xe(2131569858, 00fM.gf(frameLayout3.getContext()), frameLayout3, false) : null;
            this.LIZJ = textView11;
            if (textView11 != null) {
                textView11.setBackground(LJFF());
            }
        }
        TextView textView12 = this.LIZJ;
        if (textView12 != null && textView12.getParent() != null && (textView2 = this.LIZJ) != null) {
            0BDo.LJJJJI(textView2);
        }
        FrameLayout frameLayout4 = this.LIZIZ;
        if (frameLayout4 == null || list.isEmpty()) {
            return;
        }
        C0TrZ c0TrZLJ = LJ(list);
        if (c0TrZLJ != null && (shapeDescriptor = c0TrZLJ.getShapeDescriptor()) != null && (rect = shapeDescriptor.LIZ) != null) {
            LivesdkLinkmicFloatWindowOptimizeSetting livesdkLinkmicFloatWindowOptimizeSetting2 = LivesdkLinkmicFloatWindowOptimizeSetting.INSTANCE;
            int stroke_width2 = (livesdkLinkmicFloatWindowOptimizeSetting2.isV0(false) || livesdkLinkmicFloatWindowOptimizeSetting2.isV3(false)) ? 0 : livesdkLinkmicFloatWindowOptimizeSetting2.getSTROKE_WIDTH();
            final int height2 = (frameLayout4.getHeight() - rect.top) + ((int) 050n.LIZIZ(4.0f));
            TextView textView13 = this.LIZJ;
            ViewGroup.LayoutParams layoutParams5 = textView13 != null ? textView13.getLayoutParams() : null;
            if (layoutParams5 instanceof FrameLayout.LayoutParams) {
                layoutParams2 = (FrameLayout.LayoutParams) layoutParams5;
                if (layoutParams2 != null) {
                    layoutParams2.height = -2;
                    layoutParams2.bottomMargin = height2;
                    layoutParams2.width = (rect.right - rect.left) + stroke_width2;
                }
            } else {
                layoutParams2 = null;
            }
            0PnL r04 = 0J9T.LJIIIIZZ().LJJJJJ();
            0Nec r14 = r04 != null ? r04.LLIZLLLIL() : null;
            ViewGroup.LayoutParams layoutParams6 = (!(r14 instanceof 0SIb) || (r1 = (0SIb) r14) == null || (frameLayoutLLIIJI = r1.LLIIJI()) == null) ? null : frameLayoutLLIIJI.getLayoutParams();
            if (!(layoutParams6 instanceof FrameLayout.LayoutParams) || (layoutParams3 = (FrameLayout.LayoutParams) layoutParams6) == null) {
                rect2 = new Rect();
            } else {
                int i = layoutParams3.leftMargin;
                int i2 = layoutParams3.topMargin;
                rect2 = new Rect(i, i2, layoutParams3.width + i, i2 + i);
            }
            if (layoutParams2 != null) {
                layoutParams2.rightMargin = (rect2.right - rect.right) - (stroke_width2 / 2);
            }
            TextView textView14 = this.LIZJ;
            if (textView14 != null) {
                00fM.g6(textView14, layoutParams2);
            }
            LJIIZILJ();
            frameLayout4.addView(this.LIZJ);
            if (LIZIZ()) {
                LJIILJJIL(true);
                TextView textView15 = this.LIZJ;
                if (textView15 != null) {
                    textView15.setText(LJIIJ());
                }
                TextView textView16 = this.LIZJ;
                if (textView16 != null) {
                    HandlerHook.viewPost(textView16, new Runnable(list, height2) { // from class: X.0VAd
                        public final /* synthetic */ List<C0TrZ> LLJJIJI;

                        public final void LIZ() {
                            TextView textView17 = this.LL.LIZJ;
                            if (textView17 != null && textView17.getVisibility() == 0) {
                                TextView textView18 = this.LL.LIZJ;
                                if (textView18 != null) {
                                    textView18.getHeight();
                                }
                            } else if (this.LLJJIJI.size() - 1 > 0) {
                            }
                            DataChannel dataChannel = this.LL.LIZ;
                            if (dataChannel != null) {
                                this.LLJJIJI.size();
                                dataChannel.Pz1(InteractPlayerViewHeightChangeChannel.class, new C46120ViU());
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("ApplyViewManager@bfa8.updateApplyView$2$1$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("ApplyViewManager@bfa8.updateApplyView$2$1$1");
                            }
                            02xm.LIZIZ("ApplyViewManager@bfa8.updateApplyView$2$1$1");
                        }
                    });
                }
            } else {
                LJIILJJIL(false);
            }
            TextView textView17 = this.LIZJ;
            if (textView17 != null) {
                0H7a.LJLJJLL(textView17, 2131569858, 1000L, new C30070Uxh(this));
            }
        }
        if (C03800Trm.LIZ(false)) {
            TextView textView18 = this.LIZJ;
            Drawable background = textView18 != null ? textView18.getBackground() : null;
            if (background instanceof GradientDrawable) {
                ((GradientDrawable) background).setCornerRadius(LJI());
                TextView textView19 = this.LIZJ;
                if (textView19 != null) {
                    textView19.setBackground(background);
                }
            }
        }
    }

    public final void LJIILLIIL() {
        DataChannel dataChannel;
        EnumC01420Tii enumC01420TiiLIZIZ;
        if (!0SIB.LIZIZ() || (dataChannel = this.LIZ) == null || (enumC01420TiiLIZIZ = 0NiA.LIZIZ(dataChannel)) == null) {
            return;
        }
        EnumC01420Tii enumC01420Tii = EnumC01420Tii.AUDIENCE;
        if (enumC01420TiiLIZIZ == enumC01420Tii || enumC01420TiiLIZIZ == EnumC01420Tii.GUEST) {
            LJIILL(enumC01420TiiLIZIZ == enumC01420Tii);
        }
    }

    public final void LJIIZILJ() {
        TextView textView = this.LIZJ;
        if (textView != null) {
            textView.setTextSize(textView.getLineCount() >= 3 ? 10.0f : 12.0f);
        }
    }
}
