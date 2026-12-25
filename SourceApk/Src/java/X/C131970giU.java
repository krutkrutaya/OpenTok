package X;

import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.game.api.GameRevenueRetrofitApi;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.message.GameGuessToastMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.game.InputAnswerRequest;

/* renamed from: X.0giU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C131970giU implements InterfaceC101940fw3 {
    public static final C131970giU LIZ = new C131970giU();
    public static boolean LIZIZ;

    public static final boolean LJIIJ(DataChannel dataChannel, boolean z) {
        RoomAuthStatus roomAuthStatus;
        RoomCreateInfo roomCreateInfo;
        Boolean boolValueOf = null;
        if (z) {
            if (dataChannel != null && (roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class)) != null) {
                boolValueOf = Boolean.valueOf(roomCreateInfo.hasGameGuessPermission);
            }
            return C30430H7a.LJJJJI(boolValueOf);
        }
        Room roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(dataChannel);
        if (roomLJJLIIIJJI != null && (roomAuthStatus = roomLJJLIIIJJI.getRoomAuthStatus()) != null) {
            boolValueOf = Boolean.valueOf(roomAuthStatus.guessEntranceForHost);
        }
        return C30430H7a.LJJJJI(boolValueOf);
    }

    public static final boolean LJIIJJI(DataChannel dataChannel) {
        RoomAuthStatus roomAuthStatus;
        RoomAuthStatus roomAuthStatus2;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        if (!04jJ.LIZJ(IUserManageService.class).VS0()) {
            return false;
        }
        if (!C30430H7a.LJJJJI((room == null || (roomAuthStatus2 = room.getRoomAuthStatus()) == null) ? null : Boolean.valueOf(roomAuthStatus2.guessEntranceForHost))) {
            return false;
        }
        if (C30430H7a.LJJJJI((room == null || (roomAuthStatus = room.getRoomAuthStatus()) == null) ? null : Boolean.valueOf(roomAuthStatus.gameGuessPermission))) {
            return C30430H7a.LJJIJLIJ(room != null ? Boolean.valueOf(C30430H7a.LJJII(room)) : null);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIL(java.lang.String r11, java.util.Map<java.lang.String, java.lang.String> r12, com.bytedance.ies.sdk.datachannel.DataChannel r13, android.content.Context r14) {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C131970giU.LJIIL(java.lang.String, java.util.Map, com.bytedance.ies.sdk.datachannel.DataChannel, android.content.Context):void");
    }

    public static void LJIILJJIL(DataChannel dataChannel, String str) {
        GameGuessToastMessage gameGuessToastMessageLJJIFFI;
        InterfaceC131980giV interfaceC131980giV = (InterfaceC131980giV) 0S6g.LIZ(dataChannel, InterfaceC131980giV.class);
        String str2 = (interfaceC131980giV == null || (gameGuessToastMessageLJJIFFI = interfaceC131980giV.LJJIFFI()) == null) ? null : gameGuessToastMessageLJJIFFI.resultStarlingKey;
        String str3 = Intrinsics.LJI(str2, "ttlive_guessing_option_yes") ? "yes" : Intrinsics.LJI(str2, "ttlive_guessing_option_no") ? "no" : "";
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_guessing_end_live_popup");
        c28860H0zLIZ.LJJIJLIJ(Long.valueOf(C30430H7a.LJJLIIIJJIZ(dataChannel)));
        Room roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(dataChannel);
        c28860H0zLIZ.LJI(roomLJJLIIIJJI != null ? Long.valueOf(roomLJJLIIIJJI.getOwnerUserId()) : null);
        c28860H0zLIZ.LJJIII(C30430H7a.LJJJJLL(dataChannel));
        if (str3.length() > 0) {
            c28860H0zLIZ.LJJIIZ(str3, "result_suggestions");
        }
        InterfaceC131980giV interfaceC131980giV2 = (InterfaceC131980giV) 0S6g.LIZ(dataChannel, InterfaceC131980giV.class);
        c28860H0zLIZ.LJJIIZ(C135220gnj.LIZLLL(interfaceC131980giV2 != null ? interfaceC131980giV2.LJIILLIIL() : null), "round_id");
        InterfaceC131980giV interfaceC131980giV3 = (InterfaceC131980giV) 0S6g.LIZ(dataChannel, InterfaceC131980giV.class);
        c28860H0zLIZ.LJJIIZ(interfaceC131980giV3 != null ? interfaceC131980giV3.LJJIJ() : null, "total_viewers");
        c28860H0zLIZ.LJ(str);
        c28860H0zLIZ.LIZ();
    }

    @Override // X.InterfaceC101940fw3
    public final String LIZ(DataChannel dataChannel) {
        GameGuessToastMessage gameGuessToastMessageLJJIFFI;
        String str = null;
        if (!LIZIZ) {
            return null;
        }
        InterfaceC131980giV interfaceC131980giV = (InterfaceC131980giV) 0S6g.LIZ(dataChannel, InterfaceC131980giV.class);
        if (interfaceC131980giV != null && (gameGuessToastMessageLJJIFFI = interfaceC131980giV.LJJIFFI()) != null) {
            str = gameGuessToastMessageLJJIFFI.resultStarlingKey;
        }
        String strK4 = "";
        String strLIZ = C131990giW.LIZ(str == null ? "" : str);
        String strLIZ2 = Intrinsics.LJI(str, "ttlive_guessing_option_yes") ? C131990giW.LIZ("ttlive_guessingGame_endLiveModal_ocrYesDesc") : Intrinsics.LJI(str, "ttlive_guessing_option_no") ? C131990giW.LIZ("ttlive_guessingGame_endLiveModal_ocrNoDesc") : "";
        if (strLIZ.length() > 0 && strLIZ2.length() > 0) {
            strK4 = 00fM.k4(strLIZ2, Arrays.copyOf(new Object[]{strLIZ}, 1));
        }
        return !C30430H7a.LJJIJIIJI(strK4) ? 04jJ.LIZJ(IHostAppContext.class).context().getString(2131857388) : strK4;
    }

    @Override // X.InterfaceC101940fw3
    public final void LIZIZ(DataChannel dataChannel) {
        if (LIZIZ) {
            LJIILJJIL(dataChannel, "cancel");
        }
    }

    @Override // X.InterfaceC101940fw3
    public final String LIZJ() {
        if (LIZIZ) {
            return 04jJ.LIZJ(IHostAppContext.class).context().getString(2131857389);
        }
        return null;
    }

    @Override // X.InterfaceC101940fw3
    public final void LIZLLL(DataChannel dataChannel) {
        if (LIZIZ) {
            LJIILJJIL(dataChannel, "show");
        }
    }

    @Override // X.InterfaceC101940fw3
    public final void LJ(DataChannel dataChannel) {
        GameGuessToastMessage gameGuessToastMessageLJJIFFI;
        if (LIZIZ) {
            LJIILJJIL(dataChannel, "end");
            InterfaceC131980giV interfaceC131980giV = (InterfaceC131980giV) 0S6g.LIZ(dataChannel, InterfaceC131980giV.class);
            if (interfaceC131980giV == null || (gameGuessToastMessageLJJIFFI = interfaceC131980giV.LJJIFFI()) == null) {
                return;
            }
            0AH5.LIZ().getClass();
            GameRevenueRetrofitApi gameRevenueRetrofitApi = (GameRevenueRetrofitApi) 0AH5.LIZLLL(GameRevenueRetrofitApi.class);
            InputAnswerRequest inputAnswerRequest = new InputAnswerRequest();
            inputAnswerRequest.roomIdStr = String.valueOf(C30430H7a.LJJLIIIJJIZ(dataChannel));
            inputAnswerRequest.roundIdStr = gameGuessToastMessageLJJIFFI.roundIdStr;
            inputAnswerRequest.optionIdx = gameGuessToastMessageLJJIFFI.optionIdStr;
            inputAnswerRequest.showEntrance = "end_live_dialog";
            gameRevenueRetrofitApi.inputGuessAnswer(inputAnswerRequest).LJFF(C37220HXd.LIZJ(GameRevenueRetrofitApi.class)).LJJIJIIJI(0YZc.LL, 0YKU.LL);
        }
    }

    @Override // X.InterfaceC101940fw3
    public final String LJFF() {
        if (LIZIZ) {
            return 04jJ.LIZJ(IHostAppContext.class).context().getString(2131857390);
        }
        return null;
    }

    @Override // X.InterfaceC101940fw3
    public final String LJI() {
        if (LIZIZ) {
            return 04jJ.LIZJ(IHostAppContext.class).context().getString(2131857387);
        }
        return null;
    }

    @Override // X.InterfaceC101940fw3
    public final void LJII(DataChannel dataChannel) {
        GameGuessToastMessage gameGuessToastMessageLJJIFFI;
        List<String> listLJIILLIIL;
        InterfaceC131980giV interfaceC131980giV = (InterfaceC131980giV) 0S6g.LIZ(dataChannel, InterfaceC131980giV.class);
        String str = null;
        boolean z = !(interfaceC131980giV == null || (listLJIILLIIL = interfaceC131980giV.LJIILLIIL()) == null || listLJIILLIIL.isEmpty());
        LIZIZ = z;
        if (z) {
            InterfaceC131980giV interfaceC131980giV2 = (InterfaceC131980giV) 0S6g.LIZ(dataChannel, InterfaceC131980giV.class);
            if (interfaceC131980giV2 != null && (gameGuessToastMessageLJJIFFI = interfaceC131980giV2.LJJIFFI()) != null) {
                str = gameGuessToastMessageLJJIFFI.resultStarlingKey;
            }
            C30430H7a.LJJIJIIJI(str);
        }
    }

    @Override // X.InterfaceC101940fw3
    public final InterfaceC100520ftl LJIIIIZZ(final DataChannel dataChannel) {
        if (!LIZIZ) {
            return null;
        }
        String string = 04jJ.LIZJ(IHostAppContext.class).context().getString(2131857396);
        C102040fwD c102040fwD = new C102040fwD();
        c102040fwD.LIZ = string;
        c102040fwD.LIZLLL = 2131107826;
        c102040fwD.LJ = new InterfaceC102910fxc() { // from class: X.0giP
            @Override // X.InterfaceC102910fxc
            public final void LIZ(DialogInterface dialogInterface) {
                GameGuessToastMessage gameGuessToastMessageLJJIFFI;
                String str;
                C131970giU.LJIILJJIL(dataChannel, "submit");
                if (dialogInterface != null) {
                    dialogInterface.dismiss();
                }
                InterfaceC131980giV interfaceC131980giV = (InterfaceC131980giV) 0S6g.LIZ(dataChannel, InterfaceC131980giV.class);
                String str2 = null;
                if (interfaceC131980giV != null) {
                    gameGuessToastMessageLJJIFFI = interfaceC131980giV.LJJIFFI();
                    if (gameGuessToastMessageLJJIFFI != null) {
                        str2 = gameGuessToastMessageLJJIFFI.showOptionIdxStr;
                    }
                } else {
                    gameGuessToastMessageLJJIFFI = null;
                }
                String str3 = "";
                if (str2 == null) {
                    str2 = "";
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (str2.length() > 0) {
                    linkedHashMap.put("show_option_idx", str2);
                    linkedHashMap.put("ui_auto_open_result_popup", "1");
                    if (gameGuessToastMessageLJJIFFI != null && (str = gameGuessToastMessageLJJIFFI.roundIdStr) != null) {
                        str3 = str;
                    }
                    linkedHashMap.put("round_id", str3);
                }
                linkedHashMap.put("open_page_time", String.valueOf(System.currentTimeMillis()));
                C131970giU.LJIIL("end_live_popup", linkedHashMap, dataChannel, 04jJ.LIZJ(IHostAction.class).getTopActivity());
                C131970giU.LIZIZ = false;
            }
        };
        return c102040fwD.LIZ();
    }

    @Override // X.InterfaceC101940fw3
    public final void LJIIIZ() {
        LIZIZ = false;
    }

    public final void LJIILIIL(String str, Map<String, String> map, DataChannel dataChannel, Context context) {
        if (C30430H7a.LJJJJI(dataChannel != null ? Boolean.valueOf(C30430H7a.LJIJI(dataChannel)) : null) || LJIIJJI(dataChannel)) {
            LJIIL(str, map, dataChannel, context);
            return;
        }
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(C0iQR.LIZ(dataChannel, false).userGuessing).buildUpon().appendQueryParameter("show_entrance", str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("client_");
        sbLIZ.append(str);
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("source_entrance", 02y4.LIZIZ(sbLIZ));
        for (Map.Entry entry : ((HashMap) map).entrySet()) {
            builderAppendQueryParameter2.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        String string = builderAppendQueryParameter2.build().toString();
        Map map2 = 0ANd.LIZ;
        04jJ.LIZJ(IHybridContainerService.class).av2(context, string, (Function1) null);
    }
}
