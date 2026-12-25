package X;

import Y.AfS128S0100000_19_I1;
import android.util.Base64;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.DismissPreviewSettingDialogEvent;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.livesdk.chatroom.event.DonationBoardVisibleEvent;
import com.bytedance.android.livesdk.dataChannel.DonationInfoUpdateEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.SelectedDonationStickerChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveDonationOptSetting;
import com.bytedance.android.livesdk.model.DonationSticker;
import com.bytedance.android.livesdk.model.OrganizationModel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import webcast.data.host_board.BoardCell;
import webcast.data.host_board.ClickAction;
import webcast.data.host_board.HostBoard;
import webcast.data.host_board.ImageStyle;
import webcast.data.host_board.Padding;

/* renamed from: X.0iLB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iLB implements InterfaceC196500ijT, 043d {
    public final DataChannel LL;
    public final C0iLE LLJJIJI;
    public String LLJJIJIIJIL = "";
    public String LLJJIJIL = "";
    public final 03zJ LLJJJ = new 03zJ();

    public C0iLB(DataChannel dataChannel, C0iLI c0iLI) {
        this.LL = dataChannel;
        this.LLJJIJI = c0iLI;
    }

    @Override // X.InterfaceC196500ijT
    public final void LIZ(LifecycleOwner lifecycleOwner) {
        LIZLLL();
        096U r0 = C0iLH.LIZ;
        if (r0 != null) {
            LJ(r0);
            C0iLH.LIZ = null;
        }
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Qa3(lifecycleOwner, DonationInfoUpdateEvent.class, new AwS540S0100000_19_I1(this, 861));
        }
        this.LLJJJ.LIZ(0IRU.LIZ().LJFF(lifecycleOwner, C0iN9.class).LIZ(new AfS128S0100000_19_I1(this, 144)));
        this.LLJJJ.LIZ(0IRU.LIZ().LJFF(lifecycleOwner, C0iLF.class).LIZ(new 03C7() { // from class: X.0iLC
            public final void accept(Object obj) {
                HashMap map;
                String str;
                02xm.LIZ("DonationStickerJsEventSubscriber@9cf1.observeEvent$4");
                C0iLF c0iLF = (C0iLF) obj;
                if (Intrinsics.LJI(c0iLF.LIZ.bizType, "donation") && this.LL.LLJJIJIL.length() == 0) {
                    C0iLB c0iLB = this.LL;
                    HostBoard hostBoard = c0iLF.LIZ;
                    c0iLB.LLJJIJIL = hostBoard.boardId;
                    try {
                        byte[] bArr = hostBoard.paramsData;
                        if (bArr != null) {
                            HashMap<String, Object> mapLJZL = C30430H7a.LJZL(bArr);
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            for (Map.Entry<String, Object> entry : mapLJZL.entrySet()) {
                                if (entry.getValue() instanceof String) {
                                    linkedHashMap.put(entry.getKey(), entry.getValue());
                                }
                            }
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
                            for (T t : linkedHashMap.entrySet()) {
                                linkedHashMap2.put(((Map.Entry) t).getKey(), (String) ((Map.Entry) t).getValue());
                            }
                            map = new HashMap(linkedHashMap2);
                        } else {
                            map = null;
                        }
                        030D.constructor-impl(map);
                    } catch (Throwable th) {
                        map = new 030F(th);
                        030D.constructor-impl(map);
                    }
                    HashMap map2 = 030D.exceptionOrNull-impl(map) == null ? map : null;
                    if (map2 == null || (str = (String) map2.get("ngo_name")) == null) {
                        str = "";
                    }
                    c0iLB.LLJJIJIIJIL = str;
                    DataChannel dataChannel2 = this.LL.LL;
                    if (dataChannel2 != null) {
                        dataChannel2.L90(DonationBoardVisibleEvent.class, Boolean.TRUE);
                    }
                }
                02xm.LIZIZ("DonationStickerJsEventSubscriber@9cf1.observeEvent$4");
            }
        }));
    }

    @Override // X.InterfaceC196500ijT
    public final void LIZIZ() {
        06s6.LJIIIIZZ("donation_added_nonprofit", this);
        06s6.LJIIIIZZ("donation_removed_nonprofit", this);
    }

    @Override // X.InterfaceC196500ijT
    public final void LIZJ(boolean z, boolean z2) {
        LIZIZ();
        if (!z) {
            C0iLH.LIZ = null;
        }
        if (z2) {
            this.LLJJJ.LJ();
        }
    }

    @Override // X.InterfaceC196500ijT
    public final void LIZLLL() {
        06s6.LIZLLL("donation_added_nonprofit", this);
        06s6.LIZLLL("donation_removed_nonprofit", this);
    }

    public final void LJ(096U r12) {
        String strOA0;
        Room room;
        if (this.LLJJIJIL.length() > 0) {
            IBillboardService iBillboardServiceLIZJ = 04jJ.LIZJ(IBillboardService.class);
            String str = this.LLJJIJIL;
            HostBoard hostBoardLJFF = LJFF(r12);
            0S4S r6 = 0S4S.BROADCAST;
            DataChannel dataChannel = this.LL;
            strOA0 = iBillboardServiceLIZJ.Ez(str, hostBoardLJFF, new C0iKU(r6, (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? null : Long.valueOf(room.getId()), null, 0, 12));
        } else {
            DataChannel dataChannel2 = this.LL;
            if (dataChannel2 != null) {
                dataChannel2.L90(DonationBoardVisibleEvent.class, Boolean.TRUE);
            }
            strOA0 = 04jJ.LIZJ(IBillboardService.class).OA0(LJFF(r12), new C0iKU(null, null, null, 0, 15));
        }
        this.LLJJIJIL = strOA0;
    }

    public final HostBoard LJFF(096U r15) {
        String strLJI;
        String strLJI2;
        String strLJI3;
        String strLJI4;
        String strLJI5;
        String string;
        String string2;
        String string3;
        byte[] bArrEncode;
        String string4;
        String strLJI6;
        List listSingletonList;
        String strLJI7;
        Room room;
        User owner;
        Room room2;
        User owner2;
        Room room3;
        LiveMode streamType;
        Room room4;
        0Dfx r1 = r15.LIZIZ;
        if (r1 == null || (strLJI = 0Mbj.LJI(r1, "name", "")) == null) {
            strLJI = "";
        }
        this.LLJJIJIIJIL = strLJI;
        0Dfx r12 = r15.LIZIZ;
        if (r12 == null || (strLJI2 = 0Mbj.LJI(r12, "orgId", "")) == null) {
            strLJI2 = "";
        }
        0Dfx r13 = r15.LIZIZ;
        if (r13 == null || (strLJI3 = 0Mbj.LJI(r13, "fundraiserId", "")) == null) {
            strLJI3 = "";
        }
        0Dfx r14 = r15.LIZIZ;
        if (r14 == null || (strLJI4 = 0Mbj.LJI(r14, "currentAmount", "")) == null) {
            strLJI4 = "";
        }
        0Dfx r16 = r15.LIZIZ;
        if (r16 == null || (strLJI5 = 0Mbj.LJI(r16, "goalAmount", "")) == null) {
            strLJI5 = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("jsEvent.params?.optString(\"goalAmount\"): ");
        sbLIZ.append(strLJI5);
        06Q7.LIZIZ("donation", 02y4.LIZIZ(sbLIZ));
        HostBoard hostBoard = new HostBoard();
        hostBoard.bizType = "donation";
        hostBoard.subBizType = "donation";
        hostBoard.boardId = strLJI3;
        HashMap map = new HashMap();
        DataChannel dataChannel = this.LL;
        if (dataChannel == null || (room4 = (Room) dataChannel.fY(RoomChannel.class)) == null || (string = Long.valueOf(room4.getId()).toString()) == null) {
            string = "";
        }
        map.put("room_id", string);
        map.put("ngo_name", this.LLJJIJIIJIL);
        map.put("fundraiser_id", strLJI3);
        map.put("set_fundraiser_goal_amt", strLJI5);
        DataChannel dataChannel2 = this.LL;
        map.put("live_type", (dataChannel2 == null || (room3 = (Room) dataChannel2.fY(RoomChannel.class)) == null || (streamType = room3.getStreamType()) == null) ? "" : 0JsW.LIZ(streamType));
        DataChannel dataChannel3 = this.LL;
        if (dataChannel3 == null || (room2 = (Room) dataChannel3.fY(RoomChannel.class)) == null || (owner2 = room2.getOwner()) == null || (string2 = Long.valueOf(owner2.getId()).toString()) == null) {
            string2 = "";
        }
        map.put("fundraiser_owner_id", string2);
        DataChannel dataChannel4 = this.LL;
        if (dataChannel4 == null || (room = (Room) dataChannel4.fY(RoomChannel.class)) == null || (owner = room.getOwner()) == null || (string3 = Long.valueOf(owner.getId()).toString()) == null) {
            string3 = "";
        }
        map.put("from_user_id", string3);
        try {
            bArrEncode = Base64.encode(new Gson().LJIILL(map).getBytes(Charsets.UTF_8), 2);
        } catch (Exception unused) {
            bArrEncode = new byte[0];
        }
        hostBoard.paramsData = bArrEncode;
        ClickAction clickAction = new ClickAction();
        ClickAction.NavigateToAppRoute navigateToAppRoute = new ClickAction.NavigateToAppRoute();
        DataChannel dataChannel5 = this.LL;
        if (dataChannel5 == null) {
            string4 = "";
        } else {
            Room room5 = (Room) dataChannel5.fY(RoomChannel.class);
            string4 = UriProtector.parse("aweme://pns/fundraiser/sheet?").buildUpon().appendQueryParameter("organization_id", strLJI2).appendQueryParameter("fundraiser_id", strLJI3).appendQueryParameter("enter_from", "camera").appendQueryParameter("enter_method", "live").appendQueryParameter("item_type", "2").appendQueryParameter("item_id_str", String.valueOf(room5 != null ? Long.valueOf(room5.getId()) : null)).appendQueryParameter("is_bottomsheet", "true").appendQueryParameter("tiktok_live_donation_optimize", String.valueOf(LiveDonationOptSetting.INSTANCE.abKey())).build().toString();
        }
        navigateToAppRoute.route = string4;
        clickAction.navigateToAppRoute = navigateToAppRoute;
        hostBoard.clickAction = clickAction;
        BoardCell[] boardCellArr = new BoardCell[4];
        BoardCell boardCell = new BoardCell();
        boardCell.type = "title";
        boardCell.alignment = 2;
        boardCell.text = 07So.LJFF(2131825242);
        boardCellArr[0] = boardCell;
        BoardCell boardCell2 = new BoardCell();
        boardCell2.type = "divider_line";
        boardCell2.alignment = 2;
        Padding padding = new Padding();
        padding.paddingLeft = 0;
        padding.paddingRight = 0;
        padding.paddingTop = 8;
        padding.paddingBottom = 10;
        boardCell2.padding = padding;
        boardCellArr[1] = boardCell2;
        BoardCell boardCell3 = new BoardCell();
        boardCell3.type = "image";
        boardCell3.alignment = 2;
        ImageModel imageModel = new ImageModel();
        0Dfx r122 = r15.LIZIZ;
        if (r122 == null || (strLJI6 = 0Mbj.LJI(r122, "iconUri", "")) == null) {
            strLJI6 = "";
        }
        imageModel.setUri(strLJI6);
        0Dfx r123 = r15.LIZIZ;
        if (r123 == null || (strLJI7 = 0Mbj.LJI(r123, "iconUrl", "")) == null || (listSingletonList = Collections.singletonList(strLJI7)) == null) {
            listSingletonList = 03FD.INSTANCE;
        }
        imageModel.setUrls(listSingletonList);
        imageModel.height = 44;
        imageModel.width = 44;
        boardCell3.image = imageModel;
        ImageStyle imageStyle = new ImageStyle();
        imageStyle.round = true;
        boardCell3.imageStyle = imageStyle;
        boardCellArr[2] = boardCell3;
        BoardCell boardCell4 = new BoardCell();
        boardCell4.type = "text";
        boardCell4.alignment = 2;
        boardCell4.text = strLJI5.length() > 0 ? 050n.LJIJJ(2131825241, new Object[]{strLJI4, strLJI5, this.LLJJIJIIJIL}) : 050n.LJIJJ(2131825240, new Object[]{strLJI4, this.LLJJIJIIJIL});
        Padding padding2 = new Padding();
        padding2.paddingLeft = 0;
        padding2.paddingRight = 0;
        padding2.paddingTop = 10;
        padding2.paddingBottom = 4;
        boardCell4.padding = padding2;
        boardCellArr[3] = boardCell4;
        hostBoard.cellList = 0304.LJIILJJIL(boardCellArr);
        Padding padding3 = new Padding();
        padding3.paddingLeft = 8;
        padding3.paddingRight = 8;
        padding3.paddingTop = 8;
        padding3.paddingBottom = 8;
        hostBoard.padding = padding3;
        return hostBoard;
    }

    public final void LJI() {
        String string;
        Room room;
        User owner;
        String string2;
        Room room2;
        User owner2;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_donation_sticker_infoboard_remove");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(this.LLJJIJIIJIL, "NGO_name");
        c28860H0zLIZ.LJJIIZ(this.LLJJIJIL, "fundraiser_id");
        DataChannel dataChannel = this.LL;
        String str = "";
        if (dataChannel == null || (room2 = (Room) dataChannel.fY(RoomChannel.class)) == null || (owner2 = room2.getOwner()) == null || (string = Long.valueOf(owner2.getId()).toString()) == null) {
            string = "";
        }
        c28860H0zLIZ.LJJIIZ(string, "fundraiser_owner_id");
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null && (room = (Room) dataChannel2.fY(RoomChannel.class)) != null && (owner = room.getOwner()) != null && (string2 = Long.valueOf(owner.getId()).toString()) != null) {
            str = string2;
        }
        c28860H0zLIZ.LJJIIZ(str, "from_user_id");
        c28860H0zLIZ.LIZ();
    }

    public final void pb1(096U r7) {
        String strLJI;
        String strLJI2;
        String strLJI3;
        String strLJI4;
        String strLJI5;
        String strLJI6;
        List listSingletonList;
        long jLongValue;
        String strLJI7;
        String strLJI8;
        DataChannel dataChannel;
        String str = r7.LIZ;
        if (!Intrinsics.LJI(str, "donation_added_nonprofit")) {
            if (Intrinsics.LJI(str, "donation_removed_nonprofit")) {
                if (!LiveDonationOptSetting.INSTANCE.enable()) {
                    C0iLE c0iLE = this.LLJJIJI;
                    if (c0iLE != null) {
                        c0iLE.LIZIZ();
                        return;
                    }
                    return;
                }
                if (C30430H7a.LJJJ()) {
                    C0iLH.LIZ = null;
                    return;
                }
                if (04jJ.LIZJ(IBillboardService.class).xn2(this.LLJJIJIL, 0S4S.BROADCAST, 0L)) {
                    LJI();
                    this.LLJJIJIL = "";
                    this.LLJJIJIIJIL = "";
                }
                DataChannel dataChannel2 = this.LL;
                if (dataChannel2 != null) {
                    dataChannel2.L90(DonationBoardVisibleEvent.class, Boolean.FALSE);
                    return;
                }
                return;
            }
            return;
        }
        if (C30430H7a.LJJJ()) {
            0Dfx r0 = r7.LIZIZ;
            if (r0 == null || (strLJI8 = 0Mbj.LJI(r0, "orgId", "")) == null) {
                strLJI8 = "";
            }
            if (07DH.LJ(strLJI8) && (dataChannel = this.LL) != null) {
                dataChannel.Zk0(C147190h72.class, strLJI8);
            }
            C2471410Sx.LJFF(2131853528);
            DataChannel dataChannel3 = this.LL;
            if (dataChannel3 != null) {
                dataChannel3.Ua3(DismissPreviewSettingDialogEvent.class);
            }
        }
        if (LiveDonationOptSetting.INSTANCE.enable()) {
            if (C30430H7a.LJJJ()) {
                C0iLH.LIZ = r7;
                return;
            } else {
                LJ(r7);
                return;
            }
        }
        OrganizationModel organizationModel = new OrganizationModel();
        0Dfx r1 = r7.LIZIZ;
        if (r1 == null || (strLJI = 0Mbj.LJI(r1, "name", "")) == null) {
            strLJI = "";
        }
        organizationModel.name = strLJI;
        0Dfx r12 = r7.LIZIZ;
        if (r12 == null || (strLJI2 = 0Mbj.LJI(r12, "desc", "")) == null) {
            strLJI2 = "";
        }
        organizationModel.desc = strLJI2;
        0Dfx r02 = r7.LIZIZ;
        if (r02 == null || (strLJI3 = 0Mbj.LJI(r02, "orgId", "")) == null) {
            strLJI3 = "";
        }
        organizationModel.organizationId = strLJI3;
        0Dfx r13 = r7.LIZIZ;
        if (r13 == null || (strLJI4 = 0Mbj.LJI(r13, "detailUrl", "")) == null) {
            strLJI4 = "";
        }
        organizationModel.detailUrl = strLJI4;
        0Dfx r14 = r7.LIZIZ;
        if (r14 == null || (strLJI5 = 0Mbj.LJI(r14, "donateLink", "")) == null) {
            strLJI5 = "";
        }
        organizationModel.donateLink = strLJI5;
        ImageModel imageModel = new ImageModel();
        0Dfx r15 = r7.LIZIZ;
        if (r15 == null || (strLJI6 = 0Mbj.LJI(r15, "iconUri", "")) == null) {
            strLJI6 = "";
        }
        imageModel.setUri(strLJI6);
        0Dfx r16 = r7.LIZIZ;
        if (r16 == null || (strLJI7 = 0Mbj.LJI(r16, "iconUrl", "")) == null || (listSingletonList = Collections.singletonList(strLJI7)) == null) {
            listSingletonList = 03FD.INSTANCE;
        }
        imageModel.setUrls(listSingletonList);
        organizationModel.icon = imageModel;
        DonationSticker donationSticker = new DonationSticker();
        String str2 = organizationModel.donateLink;
        if (str2 == null || c0.LJJJJJ(str2)) {
            jLongValue = 6;
        } else {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(organizationModel.donateLink), "campaignId");
            Long lLJIILIIL = 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter : "");
            jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        }
        donationSticker.id = jLongValue;
        donationSticker.type = 3;
        donationSticker.content = organizationModel;
        DataChannel dataChannel4 = this.LL;
        if (dataChannel4 != null) {
            dataChannel4.Pz1(SelectedDonationStickerChannel.class, donationSticker.LIZ());
        }
        C0iLE c0iLE2 = this.LLJJIJI;
        if (c0iLE2 != null) {
            c0iLE2.LIZ();
        }
    }
}
