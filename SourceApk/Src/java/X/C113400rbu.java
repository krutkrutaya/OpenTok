package X;

import Y.ACListenerS0S0221000_24_I1;
import Y.ACListenerS103S0100000_24_I1;
import Y.ACListenerS13S1201000_24_I1;
import Y.ACListenerS39S0201000_24_I1;
import Y.ACListenerS83S0200000_24_I1;
import Y.AcS36S1300000_24_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.api.MultiLivePreCheckInviteFailedEvent;
import com.bytedance.android.live.liveinteract.linkroom.dataholder.LinkControlDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MicClickableEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.model.MultiLiveGuestMuteAudioEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.model.MultiLiveGuestMuteVideoEvent;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicModeratorClickSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicMultiGuestSimplifyReservationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestListExtendOfflineFriendsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPanelVideoPermissionIconStatus;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rbu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C113400rbu extends 0Otk<LinkPlayerInfo> {
    public static final /* synthetic */ int LLLIIII = 0;
    public final DataChannel LL;
    public 037U LLJJIJI;
    public MultiGuestDataHolder LLJJIJIIJIL;
    public LinkControlDataHolder LLJJIJIL;
    public final int LLJJJ;
    public final 037n LLJJJIL;
    public final View LLJJJJ;
    public final View LLJJJJJIL;
    public final 0353 LLJJJJLIIL;
    public final 0353 LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public final 030i LLJL;
    public final 030i LLJLIL;
    public final 030i LLJLILLLLZIIL;
    public final 030i LLJLL;
    public final ImageView LLJLLIL;
    public final ImageView LLJLLL;
    public final 0367 LLJZ;
    public final LiveIconView LLJZIJLIL;
    public final ImageView LLL;
    public final 036M LLLF;
    public final ViewGroup LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final Context LLLI;
    public LinkPlayerInfo LLLII;

    public C113400rbu(View view, DataChannel dataChannel, 037U r5, MultiGuestDataHolder multiGuestDataHolder, LinkControlDataHolder linkControlDataHolder, int i) {
        super(view);
        this.LL = dataChannel;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = multiGuestDataHolder;
        this.LLJJIJIL = linkControlDataHolder;
        this.LLJJJ = i;
        this.LLJJJIL = view.findViewById(2131378405);
        this.LLJJJJ = view.findViewById(2131363331);
        this.LLJJJJJIL = view.findViewById(2131363330);
        this.LLJJJJLIIL = view.findViewById(2131378410);
        this.LLJJL = view.findViewById(2131378411);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131402234);
        this.LLJL = view.findViewById(2131400340);
        this.LLJLIL = view.findViewById(2131399528);
        this.LLJLILLLLZIIL = view.findViewById(2131399859);
        this.LLJLL = view.findViewById(2131399875);
        this.LLJLLIL = (ImageView) view.findViewById(2131378333);
        this.LLJLLL = (ImageView) view.findViewById(2131378332);
        this.LLJZ = view.findViewById(2131365674);
        this.LLJZIJLIL = view.findViewById(2131378330);
        this.LLL = (ImageView) view.findViewById(2131376024);
        this.LLLF = view.findViewById(2131365850);
        this.LLLFF = (ViewGroup) view.findViewById(2131379592);
        this.LLLFFI = 02zF.LIZJ(new AwS514S0100000_24_I1(view, 903));
        this.LLLFZ = 02zF.LIZJ(new AwS514S0100000_24_I1(view, 904));
        this.LLLI = view.getContext();
    }

    public static final void n6(C113400rbu c113400rbu, boolean z) {
        00fM.LJLLLL(0, c113400rbu.LLJLLL);
        int i = z ? 1 : 2;
        0PqQ r2 = 0PqQ.LIZ;
        ImageView imageView = c113400rbu.LLJLLL;
        Context context = c113400rbu.LLLI;
        r2.getClass();
        0PqQ.LJJJJ(imageView, i, context, false, false);
    }

    public static final void o6(C113400rbu c113400rbu, boolean z) {
        LiveMode liveMode;
        00fM.LJLLLL(0, c113400rbu.LLJLLIL);
        0PqQ r5 = 0PqQ.LIZ;
        ImageView imageView = c113400rbu.LLJLLIL;
        int i = C0rbL.LIZIZ() ? 0 : z ? 1 : 2;
        Context context = c113400rbu.LLLI;
        DataChannel dataChannel = c113400rbu.LL;
        Boolean boolValueOf = (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : Boolean.valueOf(0Hot.LJ(liveMode));
        r5.getClass();
        0PqQ.LJJJJI(imageView, i, context, false, boolValueOf);
    }

    public static final boolean p6(User user) {
        long id = user.getId();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        Number numberValueOf = room != null ? Long.valueOf(room.getOwnerUserId()) : 0;
        return (numberValueOf instanceof Long) && id == numberValueOf.longValue();
    }

    public final void LJLJJLL() {
        this.LLJJIJI = null;
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    public final void g6(int i, Object obj) {
        h6((LinkPlayerInfo) obj);
    }

    public final void h6(LinkPlayerInfo linkPlayerInfo) {
        int iJ6;
        List listLJIIIIZZ;
        int i;
        LinkControlDataHolder linkControlDataHolder;
        int iJ62;
        ((RecyclerView.ViewHolder) this).itemView.setTag(2131397730, linkPlayerInfo.mUser.getIdStr());
        ((RecyclerView.ViewHolder) this).itemView.setTag(2131397731, new C0rc1(linkPlayerInfo.LIZ, linkPlayerInfo.mRoleType, Integer.valueOf(linkPlayerInfo.LIZIZ)));
        this.LLLII = linkPlayerInfo;
        User user = linkPlayerInfo.mUser;
        037n r4 = this.LLJJJIL;
        0L6D.LJIILJJIL(r4, user.getAvatarThumb(), r4.getWidth(), r4.getHeight(), 2130975409);
        this.LLJL.setText(0Sko.LIZ(user));
        if (p6(user)) {
            00fM.LJLLILLLL(0, this.LLJJJJ);
            00fM.LJLLILLLL(0, this.LLJJJJJIL);
        } else {
            00fM.LJLLILLLL(8, this.LLJJJJ);
            00fM.LJLLILLLL(8, this.LLJJJJJIL);
        }
        if ((j6(linkPlayerInfo) == 2 && linkPlayerInfo.LIZ != 4) || ((j6(linkPlayerInfo) == 3 && linkPlayerInfo.LIZ != 4) || (((iJ62 = j6(linkPlayerInfo)) == 4 || iJ62 == 6) && linkPlayerInfo.LIZ != 4))) {
            030i r0 = this.LLJLIL;
            if (r0 != null) {
                0RuM.LJI(r0);
            }
            v6(this.LLJLILLLLZIIL, linkPlayerInfo, true);
        } else if (j6(linkPlayerInfo) != 2 || linkPlayerInfo.LIZ == 4) {
            0RuM.LJI(this.LLJLILLLLZIIL);
            030i r02 = this.LLJLIL;
            if (r02 != null) {
                v6(r02, linkPlayerInfo, false);
            }
        } else {
            030i r03 = this.LLJLIL;
            if (r03 != null) {
                0RuM.LJI(r03);
            }
            v6(this.LLJLILLLLZIIL, linkPlayerInfo, false);
        }
        00fM.LLJJLIIIJLLLLLLLZ(this.LLLF, 8);
        this.LLLF.setEnabled(true);
        this.LLLF.setViewer(false);
        this.LLLF.setButtonStyle(0);
        00fM.LLJJIJI(this.LLJZ, 8);
        this.LLJZ.setEnabled(true);
        00fM.LJLLLL(8, this.LLL);
        00fM.LLJJ(this.LLJZIJLIL, 8);
        00fM.LJLLLL(8, this.LLJLLIL);
        00fM.LJLLLL(8, this.LLJLLL);
        0RuM.LJI(this.LLJJLIIIJLLLLLLLZ);
        int iJ63 = j6(linkPlayerInfo);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("type = ");
        sbLIZ.append(iJ63);
        06Q7.LJ("MultiLiveLinkPanelUserInfo", 02y4.LIZIZ(sbLIZ));
        if (iJ63 != 1) {
            if (iJ63 != 2) {
                String str = "room_viewer";
                if (iJ63 == 3) {
                    int iJ64 = j6(linkPlayerInfo);
                    if (iJ64 == 4) {
                        str = "outroom_friend";
                    } else if (iJ64 == 6) {
                        str = "outroom_recommend_user";
                    }
                    boolean z = linkPlayerInfo.mRoleType == 3;
                    if (C0rOF.LIZJ()) {
                        0Mqk.LJIIJJI(this.LLLF, true);
                        this.LLLF.setButtonStyle(1);
                    } else if (LinkmicMultiGuestSimplifyReservationSetting.INSTANCE.enable()) {
                        this.LLLF.setButtonStyle(2);
                    }
                    this.LLLF.setViewer(true);
                    00fM.LLJJLIIIJLLLLLLLZ(this.LLLF, 0);
                    00fM.u8(this.LLLF, new ACListenerS13S1201000_24_I1(this, linkPlayerInfo, str, iJ64, 1));
                    if (!z) {
                        this.LLLF.setText(050n.LJIJI(2131845393));
                        this.LLLF.setEnabled(true);
                    } else if (this.LLLF.isEnabled() || !C0rOF.LIZJ()) {
                        this.LLLF.setText(050n.LJIJI(2131843812));
                        this.LLLF.setEnabled(false);
                    } else {
                        t6(linkPlayerInfo, str);
                    }
                    if (linkPlayerInfo.permissionAsViewer == 2) {
                        this.LLLF.setEnabled(false);
                        0Mqk.LJIIJJI(this.LLLF, false);
                    }
                    DataChannel dataChannel = this.LL;
                    if (dataChannel != null) {
                        dataChannel.Ra3(MultiLivePreCheckInviteFailedEvent.class, this, new AwS365S0200000_24_I1(this, (C113400rbu) new AwS365S0200000_24_I1(this, linkPlayerInfo, 192), (Function1<Object, Unit>) 189));
                    }
                } else if (iJ63 == 4 || iJ63 == 6) {
                    C113410rbv.LIZ.getClass();
                    boolean zLIZIZ = C113410rbv.LIZIZ();
                    if (MultiGuestListExtendOfflineFriendsSetting.isEnable() && C113410rbv.LIZ(linkPlayerInfo, zLIZIZ, true)) {
                        060E.LJIILL(0, this.LLJJLIIIJLLLLLLLZ);
                    } else {
                        0RuM.LJI(this.LLJJLIIIJLLLLLLLZ);
                    }
                    int iJ65 = j6(linkPlayerInfo);
                    if (iJ65 == 4) {
                        str = "outroom_friend";
                    } else if (iJ65 == 6) {
                        str = "outroom_recommend_user";
                    }
                    boolean z2 = linkPlayerInfo.mRoleType == 3 || ((linkControlDataHolder = this.LLJJIJIL) != null && linkControlDataHolder.LIZIZ(linkPlayerInfo.mUser.getId()));
                    this.LLLF.setViewer(true);
                    00fM.LLJJLIIIJLLLLLLLZ(this.LLLF, 0);
                    00fM.u8(this.LLLF, new ACListenerS13S1201000_24_I1(this, linkPlayerInfo, str, iJ65, 0));
                    if (z2) {
                        this.LLLF.setText(050n.LJIJI(2131843812));
                        this.LLLF.setEnabled(false);
                    } else {
                        this.LLLF.setText(050n.LJIJI(2131845393));
                        this.LLLF.setEnabled(true);
                    }
                }
            } else if (linkPlayerInfo.LIZ == 4) {
                00fM.LLJJIJI(this.LLJZ, 0);
                this.LLJZ.setText(050n.LJIJI(2131846598));
                00fM.l8(this.LLJZ, new View.OnClickListener() { // from class: X.0rc0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                    }
                });
                this.LLJZ.setEnabled(false);
                00fM.LJLLLL(0, this.LLL);
                00fM.T7(this.LLL, new ACListenerS83S0200000_24_I1(this, linkPlayerInfo, 46));
            } else if (C112110rWv.LIZJ() && linkPlayerInfo.isFullPositionPreApproved) {
                00fM.LLJJIJI(this.LLJZ, 8);
                00fM.LJLLLL(8, this.LLL);
            } else {
                this.LLJZ.setEnabled(true);
                00fM.LLJJIJI(this.LLJZ, 0);
                this.LLJZ.setText(050n.LJIJI(2131843967));
                00fM.l8(this.LLJZ, new ACListenerS83S0200000_24_I1(this, linkPlayerInfo, 47));
                00fM.LJLLLL(0, this.LLL);
                00fM.T7(this.LLL, new ACListenerS83S0200000_24_I1(this, linkPlayerInfo, 48));
            }
        } else if (linkPlayerInfo.mUser != null) {
            0SAV r04 = 0SAV.LIZ;
            if (0SAV.LJIIIZ()) {
                if (q6()) {
                    DataChannel dataChannel2 = this.LL;
                    if (dataChannel2 != null) {
                        dataChannel2.Sa3(MultiLiveGuestMuteVideoEvent.class, this, new AwS365S0200000_24_I1(this, (C113400rbu) new AwS545S0100000_24_I1(this, 900), (Function1<Object, Unit>) 190));
                    }
                    o6(this, this.LLJJIJIIJIL.LJIIJ);
                    00fM.T7(this.LLJLLIL, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 211));
                    n6(this, this.LLJJIJIIJIL.LJIIIZ);
                    this.LLJLLL.setClickable(this.LLJJIJIIJIL.LJJIZ);
                    00fM.T7(this.LLJLLL, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 210));
                    DataChannel dataChannel3 = this.LL;
                    if (dataChannel3 != null) {
                        dataChannel3.Sa3(MultiLiveGuestMuteAudioEvent.class, this, new AwS365S0200000_24_I1(this, (C113400rbu) new AwS545S0100000_24_I1(this, 898), (Function1<Object, Unit>) 190));
                        dataChannel3.Sa3(MicClickableEvent.class, this, new AwS365S0200000_24_I1(this, (C113400rbu) new AwS545S0100000_24_I1(this, 899), (Function1<Object, Unit>) 190));
                    }
                } else {
                    l6(linkPlayerInfo);
                }
            }
            00fM.LLJJ(this.LLJZIJLIL, 0);
            this.LLJZIJLIL.setIconAttr(2131106398);
            00fM.k8(this.LLJZIJLIL, new ACListenerS83S0200000_24_I1(this, linkPlayerInfo, 45));
        }
        DataChannel dataChannel4 = this.LL;
        if (0Hot.LJ(dataChannel4 != null ? (LiveMode) dataChannel4.fY(LiveModeChannel.class) : null)) {
            0RuM.LJI(this.LLJLLIL);
        }
        00fM.O8(this.LLJJJIL, new ACListenerS39S0201000_24_I1(iJ63, this, linkPlayerInfo, 2));
        if ((j6(linkPlayerInfo) != 2 || linkPlayerInfo.LIZ == 4) && ((j6(linkPlayerInfo) != 3 || linkPlayerInfo.LIZ == 4) && (!((iJ6 = j6(linkPlayerInfo)) == 4 || iJ6 == 6) || linkPlayerInfo.LIZ == 4))) {
            listLJIIIIZZ = 03FD.INSTANCE;
        } else {
            DataChannel dataChannel5 = this.LL;
            listLJIIIIZZ = C116120rl6.LJIIIIZZ(C117950ro3.LIZ(dataChannel5 != null ? (Room) dataChannel5.fY(RoomChannel.class) : null), linkPlayerInfo);
        }
        C116120rl6.LIZ((030i) this.LLLFFI.getValue(), (030i) this.LLLFZ.getValue(), listLJIIIIZZ);
        C116120rl6.LJIIJ(this.LLJL, this.LLJLILLLLZIIL, this.LLLFF.getMeasuredWidth());
        DataChannel dataChannel6 = this.LL;
        Object objFY = dataChannel6 != null ? dataChannel6.fY(LiveModeChannel.class) : null;
        if (this.LLJJJ == 0 && objFY != LiveMode.LIVE_VOICE && (((i = linkPlayerInfo.LIZIZ) == 2 || i == 3) && this.LLJJLIIIJLLLLLLLZ.getVisibility() != 0 && 0TZ7.LIZIZ(linkPlayerInfo.linkTypePermission))) {
            int value = MultiGuestPanelVideoPermissionIconStatus.INSTANCE.getValue();
            String str2 = value != 1 ? value != 2 ? "" : "ttlive_multiguest_av_user_permission_icon_green_light.png" : "ttlive_multiguest_av_user_permission_icon_grey_light.png";
            if (str2.length() > 0) {
                0H7a.LLI(this.LLJJL);
                0OGe.LJ(this.LLJJL, "tiktok_live_interaction_normal_3", str2);
            } else {
                0H7a.LJIILL(this.LLJJL);
            }
        } else {
            0H7a.LJIILL(this.LLJJL);
        }
        C0rNQ.LIZ.getClass();
        if (C0rNQ.LIZJ()) {
            if (linkPlayerInfo.linkUserType != 1 || linkPlayerInfo.LIZIZ == 1) {
                0H7a.LJIILL(this.LLJJJJLIIL);
                0H7a.LJIILL(this.LLJLL);
            } else if (this.LLJJL.getVisibility() == 0) {
                0H7a.LJIILL(this.LLJJJJLIIL);
                0H7a.LLI(this.LLJLL);
                this.LLJLL.setText(050n.LJIJI(2131859716));
            } else {
                0H7a.LLI(this.LLJJJJLIIL);
                0H7a.LJIILL(this.LLJLL);
                0OGe.LJ(this.LLJJJJLIIL, "tiktok_live_interaction_normal_1", "ttlive_multiguest_karaoke_avatar_icon.png");
            }
        }
    }

    public int i6(LinkPlayerInfo linkPlayerInfo) {
        0PqQ r1 = 0PqQ.LIZ;
        MultiGuestDataHolder multiGuestDataHolder = this.LLJJIJIIJIL;
        r1.getClass();
        return 0PqQ.LIZ(linkPlayerInfo, multiGuestDataHolder);
    }

    public final int j6(LinkPlayerInfo linkPlayerInfo) {
        if (p6(linkPlayerInfo.mUser)) {
            return 0;
        }
        return linkPlayerInfo.LIZIZ;
    }

    public void l6(LinkPlayerInfo linkPlayerInfo) {
        LiveMode liveMode;
        boolean z = true;
        boolean z2 = this.LLJJIJIIJIL.LJIIIZ(linkPlayerInfo.mInteractIdStr) == 2;
        if (this.LLJJIJIIJIL.LIZJ(linkPlayerInfo.mInteractIdStr) != 4 && this.LLJJIJIIJIL.LIZJ(linkPlayerInfo.mInteractIdStr) != 3) {
            z = false;
        }
        00fM.LJLLLL(0, this.LLJLLIL);
        0PqQ r1 = 0PqQ.LIZ;
        MultiGuestDataHolder multiGuestDataHolder = this.LLJJIJIIJIL;
        r1.getClass();
        int iLIZJ = 0PqQ.LIZJ(linkPlayerInfo, multiGuestDataHolder);
        ImageView imageView = this.LLJLLIL;
        Context context = this.LLLI;
        DataChannel dataChannel = this.LL;
        0PqQ.LJJJJI(imageView, iLIZJ, context, z2, (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : Boolean.valueOf(0Hot.LJ(liveMode)));
        if (z2) {
            this.LLJLLIL.setClickable(false);
        } else {
            00fM.T7(this.LLJLLIL, new ACListenerS39S0201000_24_I1(iLIZJ, this, linkPlayerInfo, 3));
        }
        m6(linkPlayerInfo, z2, z);
    }

    public final void m6(LinkPlayerInfo linkPlayerInfo, boolean z, boolean z2) {
        00fM.LJLLLL(0, this.LLJLLL);
        int iI6 = i6(linkPlayerInfo);
        0PqQ r2 = 0PqQ.LIZ;
        ImageView imageView = this.LLJLLL;
        Context context = this.LLLI;
        r2.getClass();
        0PqQ.LJJJJ(imageView, iI6, context, z, z2);
        00fM.T7(this.LLJLLL, new ACListenerS0S0221000_24_I1(z, z2, this, iI6, linkPlayerInfo, 0));
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Ra3(MicClickableEvent.class, this, new AwS365S0200000_24_I1(this, (C113400rbu) new AwS365S0200000_24_I1(this, linkPlayerInfo, 191), (Function1<Object, Unit>) 189));
        }
    }

    public final boolean q6() {
        User user;
        LinkPlayerInfo linkPlayerInfo = this.LLLII;
        return (linkPlayerInfo == null || (user = linkPlayerInfo.mUser) == null || user.getId() != UserService.getInstance().user().getCurrentUserId()) ? false : true;
    }

    public final void t6(LinkPlayerInfo linkPlayerInfo, String str) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            16GU r2 = new 16GU(this.LLLI);
            r2.LJIJ(2131846552);
            r2.LJIILJJIL(2131846554, new AcS36S1300000_24_I1(this, linkPlayerInfo, room, str, 1));
            r2.LJIIJJI(2131846551, new 0MIK() { // from class: X.0rbx
                public final void LIZ(LiveDialog liveDialog) {
                    liveDialog.dismiss();
                }
            });
            00fM.z4(r2.LIZ());
            long ownerUserId = room.getOwnerUserId();
            long id = linkPlayerInfo.mUser.getId();
            long id2 = room.getId();
            02zH r0 = 0JCy.LIZJ;
            0JD1.LIZ().getClass();
            0Pfa.LJIILJJIL(ownerUserId, id, id2, true, false, 0JCy.LJII());
        }
    }

    public final void u6(LinkPlayerInfo linkPlayerInfo, String str, String str2, int i) {
        037U r1;
        List listLJIILJJIL;
        User user;
        if (i == 4 || i == 6) {
            037U r12 = this.LLJJIJI;
            C0rZZ.LIZ(linkPlayerInfo, i, r12 != null ? r12.LJIILJJIL(i) : null, str);
            return;
        }
        if (!LinkMicModeratorClickSetting.INSTANCE.opt() || (r1 = this.LLJJIJI) == null || (listLJIILJJIL = r1.LJIILJJIL(i)) == null) {
            return;
        }
        ConcurrentHashSet concurrentHashSet = 0TWn.LIZ;
        String idStr = linkPlayerInfo.mUser.getIdStr();
        int size = listLJIILJJIL.size();
        String strValueOf = String.valueOf(linkPlayerInfo.mUser.getId());
        int i2 = 1;
        int i3 = 0;
        for (Object obj : listLJIILJJIL) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            LinkPlayerInfo linkPlayerInfo2 = (LinkPlayerInfo) obj;
            if (Intrinsics.LJI(String.valueOf((linkPlayerInfo2 == null || (user = linkPlayerInfo2.mUser) == null) ? null : Long.valueOf(user.getId())), strValueOf)) {
                i2 = i4;
            }
            i3 = i4;
        }
        String str3 = Intrinsics.LJI(str, "cancel_invite") ? "abnormal" : "normal";
        long followStatus = linkPlayerInfo.mUser.getFollowInfo().getFollowStatus();
        String str4 = 0TxA.LIZ;
        String strLIZ = C112750rZh.LIZ(Long.valueOf(linkPlayerInfo.linkTypePermission));
        0TWn.LIZLLL(new C0rZW(str2, str, size, i2, str3, idStr, null, null, null, null, null, null, Long.valueOf(followStatus), strLIZ, str4, null, null, Intrinsics.LJI(str2, "room_viewer_apply") ? linkPlayerInfo.mInteractIdStr : null, null, 0BDo.LJIILL(linkPlayerInfo), 0BDo.LJIIZILJ(linkPlayerInfo), linkPlayerInfo.trackMap, null, linkPlayerInfo.linkerSessionId, Integer.valueOf(linkPlayerInfo.onlineStatus), 18321344));
    }

    public final void v6(030i r4, LinkPlayerInfo linkPlayerInfo, boolean z) {
        if (p6(linkPlayerInfo.mUser)) {
            r4.setText(050n.LJIJI(2131846344));
            00fM.LLJJIJIL(r4, 0);
            return;
        }
        00fM.LLJJIJIL(r4, 8);
        String strLJI = C116120rl6.LJI(linkPlayerInfo, 0, z);
        if (!(!TextUtils.isEmpty(strLJI)) || strLJI == null) {
            return;
        }
        00fM.LLJJIJIL(r4, 0);
        r4.setText(strLJI);
    }
}
