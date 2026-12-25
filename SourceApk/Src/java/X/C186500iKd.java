package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.livesdk.game.api.GameRevenueRetrofitApi;
import com.bytedance.android.livesdk.game.model.GuessOptions;
import com.bytedance.android.livesdk.game.model.GuessRankUserInfo;
import com.bytedance.android.livesdk.game.model.GuessRound;
import com.bytedance.android.livesdk.game.model.GuessText;
import com.bytedance.android.livesdk.game.model.GuessWidget;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.api.game.AbandonGuessByRoomRequest;
import webcast.api.game.AbandonGuessByRoomResponse;
import webcast.data.host_board.BoardCell;
import webcast.data.host_board.HostBoard;
import webcast.data.host_board.ImageStyle;
import webcast.data.host_board.Padding;

/* renamed from: X.0iKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C186500iKd implements InterfaceC186610iKo {
    public final boolean LIZ;
    public DataChannel LIZIZ;
    public String LIZJ = "INVALID";
    public 03Bu LIZLLL;
    public 03Bu LJ;
    public C186520iKf LJFF;
    public 03CW LJI;
    public boolean LJII;
    public HostBoard LJIIIIZZ;
    public long LJIIIZ;
    public EnumC186570iKk LJIIJ;
    public GuessRankUserInfo LJIIJJI;

    public C186500iKd(boolean z) {
        this.LIZ = z;
    }

    public static String LIZIZ(GuessWidget guessWidget) {
        GuessRound guessRound;
        Object next;
        if (guessWidget == null || (guessRound = guessWidget.guessRound) == null) {
            return "";
        }
        if (guessRound.guessStatus == 20) {
            return 050n.LJIJI(2131857395);
        }
        String str = guessRound.correctedOption;
        if (c0.LJJJJJ(str)) {
            str = guessRound.winOption;
        }
        if (str != null && !c0.LJJJJJ(str)) {
            if ((!false) && str != null) {
                Iterator it = guessRound.guessOptions.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(((GuessOptions) next).optionIdStr, str)) {
                        break;
                    }
                }
                GuessOptions guessOptions = (GuessOptions) next;
                if (guessOptions == null) {
                    return "";
                }
                GuessText guessText = guessOptions.text;
                String strLIZIZ = guessText != null ? guessText.desc : null;
                if (!03Tx.LIZ(strLIZIZ) || strLIZIZ == null) {
                    0Iea r1 = 0Iea.LIZJ();
                    GuessText guessText2 = guessOptions.text;
                    String str2 = guessText2 != null ? guessText2.key : null;
                    r1.getClass();
                    strLIZIZ = 0Iea.LIZIZ(str2);
                    if (strLIZIZ == null) {
                        return "";
                    }
                }
                return strLIZIZ;
            }
        }
        return "";
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.C186500iKd r8, java.lang.String r9, java.lang.String r10, java.lang.String r11, int r12) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186500iKd.LIZJ(X.0iKd, java.lang.String, java.lang.String, java.lang.String, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(X.C186500iKd r7, java.lang.String r8, java.lang.String r9, java.lang.String r10, com.bytedance.android.livesdk.game.model.GuessRankUserInfo r11, int r12) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186500iKd.LIZLLL(X.0iKd, java.lang.String, java.lang.String, java.lang.String, com.bytedance.android.livesdk.game.model.GuessRankUserInfo, int):void");
    }

    public static void LJII(final C186500iKd c186500iKd, String str, GuessRankUserInfo guessRankUserInfo, String str2, Long l, int i) {
        LifecycleOwner lifecycleOwner;
        LifecycleOwner lifecycleOwner2;
        String str3 = str2;
        GuessRankUserInfo guessRankUserInfo2 = guessRankUserInfo;
        String str4 = str;
        if ((i & 2) != 0) {
            str4 = null;
        }
        if ((i & 4) != 0) {
            guessRankUserInfo2 = null;
        }
        if ((i & 8) != 0) {
            str3 = null;
        }
        if ((i & 16) != 0) {
            l = null;
        }
        c186500iKd.getClass();
        Map map = 0ANd.LIZ;
        0S4S r16 = c186500iKd.LIZ ? 0S4S.BROADCAST : 0S4S.AUDIENCE;
        DataChannel dataChannel = c186500iKd.LIZIZ;
        long jLJJLIIIJJIZ = dataChannel != null ? C30430H7a.LJJLIIIJJIZ(dataChannel) : 0L;
        IBillboardService iBillboardServiceLIZJ = 04jJ.LIZJ(IBillboardService.class);
        final HostBoard hostBoard = new HostBoard();
        hostBoard.boardId = "game_guess";
        hostBoard.bizType = "game";
        hostBoard.subBizType = "game_guess";
        List<BoardCell> list = hostBoard.cellList;
        BoardCell boardCell = new BoardCell();
        boardCell.type = "title";
        boardCell.text = 07So.LJFF(2131857074);
        boardCell.alignment = 2;
        boardCell.id = "guess_title";
        list.add(boardCell);
        BoardCell boardCell2 = new BoardCell();
        boardCell2.type = "divider_line";
        boardCell2.alignment = 2;
        Padding padding = new Padding();
        padding.paddingTop = 8;
        boardCell2.padding = padding;
        boardCell2.id = "guess_divider";
        list.add(boardCell2);
        if (str4 != null) {
            BoardCell boardCell3 = new BoardCell();
            boardCell3.type = "text";
            boardCell3.text = str4;
            boardCell3.alignment = 2;
            Padding padding2 = new Padding();
            padding2.paddingTop = 8;
            boardCell3.padding = padding2;
            boardCell3.id = "guess_content";
            list.add(boardCell3);
        }
        if (guessRankUserInfo2 != null) {
            BoardCell boardCell4 = new BoardCell();
            boardCell4.type = "image";
            ImageStyle imageStyle = new ImageStyle();
            imageStyle.round = true;
            boardCell4.imageStyle = imageStyle;
            boardCell4.alignment = 2;
            ImageModel imageModel = new ImageModel();
            C0LBG.LIZ(imageModel).add(guessRankUserInfo2.avatarUri);
            imageModel.width = 28;
            imageModel.height = 28;
            boardCell4.image = imageModel;
            Padding padding3 = new Padding();
            padding3.paddingTop = 8;
            boardCell4.padding = padding3;
            boardCell4.id = "guess_image";
            list.add(boardCell4);
        }
        if (l != null) {
            BoardCell boardCell5 = new BoardCell();
            boardCell5.type = "text_trailing_image";
            boardCell5.text = l.toString();
            Padding padding4 = new Padding();
            padding4.paddingTop = 6;
            boardCell5.padding = padding4;
            boardCell5.alignment = 2;
            boardCell5.id = "guess_one_settle_text";
            list.add(boardCell5);
        }
        if (str3 != null) {
            BoardCell boardCell6 = new BoardCell();
            boardCell6.type = "text";
            boardCell6.text = str3;
            Padding padding5 = new Padding();
            padding5.paddingTop = 6;
            boardCell6.padding = padding5;
            boardCell6.alignment = 2;
            boardCell6.id = "guess_sub_text";
            list.add(boardCell6);
        }
        Padding padding6 = new Padding();
        padding6.paddingLeft = 8;
        padding6.paddingRight = 8;
        padding6.paddingTop = 8;
        padding6.paddingBottom = 8;
        hostBoard.padding = padding6;
        c186500iKd.LJIIIIZZ = hostBoard;
        C0iKU c0iKU = new C0iKU(r16, Long.valueOf(jLJJLIIIJJIZ), null, 0, 12);
        if (!Intrinsics.LJI(c186500iKd.LIZJ, "INVALID")) {
            hostBoard.boardId = c186500iKd.LIZJ;
            iBillboardServiceLIZJ.M70(new C0iOU() { // from class: X.0iKq
                @Override // X.C0iOU
                public final HostBoard LIZ() {
                    return hostBoard;
                }
            }, c0iKU);
            return;
        }
        c186500iKd.LIZJ = iBillboardServiceLIZJ.Vr2(new C0iOU() { // from class: X.0iKp
            @Override // X.C0iOU
            public final HostBoard LIZ() {
                return hostBoard;
            }
        }, c0iKU);
        DataChannel dataChannel2 = c186500iKd.LIZIZ;
        if (dataChannel2 != null && (lifecycleOwner2 = dataChannel2.LLJJIJIL) != null) {
            03Bu r0 = c186500iKd.LIZLLL;
            if (r0 != null) {
                r0.dispose();
            }
            c186500iKd.LIZLLL = 0IRU.LIZ().LIZJ(lifecycleOwner2, C0iN8.class).LIZ(new 03C7() { // from class: X.0iKV
                public final void accept(Object obj) {
                    02xm.LIZ("GameLiveGuessBoardManager@a47.registerBillboardDelete$1$1");
                    List<HostBoard> list2 = ((C0iN8) obj).LIZ;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator<T> it = list2.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            HostBoard hostBoard2 = (HostBoard) it.next();
                            if (Intrinsics.LJI(hostBoard2.bizType, "game") && Intrinsics.LJI(hostBoard2.subBizType, "game_guess") && Intrinsics.LJI(hostBoard2.boardId, "game_guess")) {
                                Map map2 = 0ANd.LIZ;
                                C186500iKd c186500iKd2 = this.LL;
                                if (c186500iKd2.LIZ) {
                                    C186500iKd.LIZJ(c186500iKd2, "drag", null, null, 6);
                                }
                                03CW r02 = this.LL.LJI;
                                if (r02 != null) {
                                    r02.dispose();
                                }
                                final C186500iKd c186500iKd3 = this.LL;
                                c186500iKd3.LJII = true;
                                c186500iKd3.LIZJ = "INVALID";
                                if (c186500iKd3.LIZ) {
                                    DataChannel dataChannel3 = c186500iKd3.LIZIZ;
                                    String strValueOf = String.valueOf(dataChannel3 != null ? Long.valueOf(C30430H7a.LJJLIIIJJIZ(dataChannel3)) : null);
                                    if (C30430H7a.LJJIJIIJI(strValueOf)) {
                                        0AH5.LIZ().getClass();
                                        GameRevenueRetrofitApi gameRevenueRetrofitApi = (GameRevenueRetrofitApi) 0AH5.LIZLLL(GameRevenueRetrofitApi.class);
                                        AbandonGuessByRoomRequest abandonGuessByRoomRequest = new AbandonGuessByRoomRequest();
                                        abandonGuessByRoomRequest.roomIdStr = strValueOf;
                                        gameRevenueRetrofitApi.abandonGuessesByRoomID(abandonGuessByRoomRequest).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new 03C7() { // from class: X.0gqs
                                            public final void accept(Object obj2) {
                                                02xm.LIZ("GameLiveGuessBoardManager@a47.abandonGuessesByRoomID$2");
                                                04oH.LIZIZ().LIZIZ(new Runnable((AbandonGuessByRoomResponse) obj2, c186500iKd3) { // from class: X.0gqr
                                                    public final /* synthetic */ C186500iKd LL;

                                                    {
                                                        this.LL = c186500iKd;
                                                    }

                                                    public final void LIZ() {
                                                        String str5;
                                                        GuessWidget guessWidget;
                                                        GuessRound guessRound;
                                                        Map map3 = 0ANd.LIZ;
                                                        C2471410Sx.LJIILIIL(07So.LJFF(2131858552));
                                                        C186500iKd c186500iKd4 = this.LL;
                                                        if (c186500iKd4.LIZ) {
                                                            C186520iKf c186520iKf = c186500iKd4.LJFF;
                                                            if (c186520iKf == null || (guessWidget = c186520iKf.LJIIIIZZ) == null || (guessRound = guessWidget.guessRound) == null || (str5 = guessRound.roundIdStr) == null) {
                                                                str5 = "";
                                                            }
                                                            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_guessing_board_end_alert");
                                                            c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                                                            DataChannel dataChannel4 = c186500iKd4.LIZIZ;
                                                            c28860H0zLIZ.LJJIIZ(Long.valueOf(dataChannel4 != null ? C30430H7a.LJJLIIIJJIZ(dataChannel4) : 0L), "room_id");
                                                            c28860H0zLIZ.LJJIIZ("show", "action_type");
                                                            c28860H0zLIZ.LJJIIZ(str5, "round_id");
                                                            c28860H0zLIZ.LIZ();
                                                        }
                                                    }

                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        boolean zLIZ;
                                                        02xm.LIZ("GameLiveGuessBoardManager@a47.abandonGuessesByRoomID$2$1");
                                                        try {
                                                            LIZ();
                                                        } finally {
                                                            if (!zLIZ) {
                                                            }
                                                            02xm.LIZIZ("GameLiveGuessBoardManager@a47.abandonGuessesByRoomID$2$1");
                                                        }
                                                        02xm.LIZIZ("GameLiveGuessBoardManager@a47.abandonGuessesByRoomID$2$1");
                                                    }
                                                });
                                                02xm.LIZIZ("GameLiveGuessBoardManager@a47.abandonGuessesByRoomID$2");
                                            }
                                        }, 0YOG.LL);
                                    }
                                }
                            }
                        }
                    }
                    02xm.LIZIZ("GameLiveGuessBoardManager@a47.registerBillboardDelete$1$1");
                }
            });
        }
        DataChannel dataChannel3 = c186500iKd.LIZIZ;
        if (dataChannel3 == null || (lifecycleOwner = dataChannel3.LLJJIJIL) == null) {
            return;
        }
        03Bu r02 = c186500iKd.LJ;
        if (r02 != null) {
            r02.dispose();
        }
        c186500iKd.LJ = 0IRU.LIZ().LIZJ(lifecycleOwner, C186490iKc.class).LIZ(new 03C7() { // from class: X.0iKb
            public final void accept(Object obj) {
                String str5;
                GuessWidget guessWidget;
                GuessRound guessRound;
                02xm.LIZ("GameLiveGuessBoardManager@a47.registerBillboardClick$1$1");
                C186490iKc c186490iKc = (C186490iKc) obj;
                long jCurrentTimeMillis = System.currentTimeMillis();
                C186500iKd c186500iKd2 = this.LL;
                if (jCurrentTimeMillis - c186500iKd2.LJIIIZ >= 500) {
                    c186500iKd2.LJIIIZ = System.currentTimeMillis();
                    if (Intrinsics.LJI(c186490iKc.LIZIZ.bizType, "game")) {
                        Map map2 = 0ANd.LIZ;
                        String str6 = c186490iKc.LIZ;
                        int iHashCode = str6.hashCode();
                        if (iHashCode != -1289167206) {
                            if (iHashCode != 3148801) {
                                if (iHashCode == 94750088 && str6.equals("click")) {
                                    C186500iKd c186500iKd3 = this.LL;
                                    if (c186500iKd3.LIZ) {
                                        C186500iKd.LIZJ(c186500iKd3, "click", "board", null, 4);
                                    } else {
                                        C186500iKd.LIZLLL(c186500iKd3, "click", "board", null, c186500iKd3.LJIIJJI, 4);
                                    }
                                    String strValueOf = String.valueOf(System.currentTimeMillis());
                                    C131970giU c131970giU = C131970giU.LIZ;
                                    HashMap map3 = new HashMap();
                                    C186500iKd c186500iKd4 = this.LL;
                                    map3.put("guess_scroll_id", "guessing");
                                    map3.put("open_page_time", strValueOf);
                                    if (c186500iKd4.LIZ) {
                                        C186520iKf c186520iKf = c186500iKd4.LJFF;
                                        if ((c186520iKf != null ? c186520iKf.LIZJ : null) == EnumC186570iKk.LONG_LIVING) {
                                            if (c186520iKf == null || (guessWidget = c186520iKf.LJIIIIZZ) == null || (guessRound = guessWidget.guessRound) == null || (str5 = guessRound.roundIdStr) == null) {
                                                str5 = "";
                                            }
                                            map3.put("current_round_id_str", str5);
                                        }
                                    }
                                    c131970giU.LJIILIIL("guessing_board", map3, this.LL.LIZIZ, 07So.LIZ());
                                }
                            } else if (str6.equals("fold")) {
                                C186500iKd c186500iKd5 = this.LL;
                                if (c186500iKd5.LIZ) {
                                    C186500iKd.LIZJ(c186500iKd5, "click", "fold", null, 4);
                                } else {
                                    C186500iKd.LIZLLL(c186500iKd5, "click", "fold", null, c186500iKd5.LJIIJJI, 4);
                                }
                            }
                        } else if (str6.equals("expand")) {
                            C186500iKd c186500iKd6 = this.LL;
                            if (c186500iKd6.LIZ) {
                                C186500iKd.LIZJ(c186500iKd6, "click", "expand", null, 4);
                            } else {
                                C186500iKd.LIZLLL(c186500iKd6, "click", "expand", null, c186500iKd6.LJIIJJI, 4);
                            }
                        }
                    }
                }
                02xm.LIZIZ("GameLiveGuessBoardManager@a47.registerBillboardClick$1$1");
            }
        });
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0250 A[PHI: r3
  0x0250: PHI (r3v10 long) = (r3v9 long), (r3v16 long) binds: [B:137:0x024c, B:99:0x01b5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01ad  */
    @Override // X.InterfaceC186610iKo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(final X.EnumC186570iKk r22, boolean r23, com.bytedance.android.livesdk.game.model.GuessWidget r24, com.bytedance.android.livesdk.game.model.GuessWidget r25, com.bytedance.android.livesdk.game.model.GuessRankUserInfo r26) throws X.09uT {
        /*
            Method dump skipped, instructions count: 794
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186500iKd.LIZ(X.0iKk, boolean, com.bytedance.android.livesdk.game.model.GuessWidget, com.bytedance.android.livesdk.game.model.GuessWidget, com.bytedance.android.livesdk.game.model.GuessRankUserInfo):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x02c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.bytedance.android.livesdk.game.model.GuessWidgets r18, com.bytedance.android.livesdk.game.model.GuessWidgets r19) {
        /*
            Method dump skipped, instructions count: 776
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186500iKd.LJ(com.bytedance.android.livesdk.game.model.GuessWidgets, com.bytedance.android.livesdk.game.model.GuessWidgets):void");
    }

    public final void LJFF(DataChannel dataChannel) {
        Map map = 0ANd.LIZ;
        this.LIZIZ = dataChannel;
        this.LJII = false;
    }

    public final void LJI() {
        Map map = 0ANd.LIZ;
        this.LIZJ = "INVALID";
        this.LJII = false;
        03Bu r0 = this.LIZLLL;
        if (r0 != null) {
            r0.dispose();
        }
        03Bu r02 = this.LJ;
        if (r02 != null) {
            r02.dispose();
        }
        03CW r03 = this.LJI;
        if (r03 != null) {
            r03.dispose();
        }
        C186520iKf c186520iKf = this.LJFF;
        if (c186520iKf != null) {
            17Q6 r04 = c186520iKf.LJFF;
            if (r04 != null) {
                r04.LIZ();
            }
            17Q6 r05 = c186520iKf.LJI;
            if (r05 != null) {
                r05.LIZ();
            }
            17Q6 r06 = c186520iKf.LJII;
            if (r06 != null) {
                r06.LIZ();
            }
            c186520iKf.LJI = null;
            c186520iKf.LJII = null;
            c186520iKf.LJFF = null;
            c186520iKf.LIZJ = EnumC186570iKk.IDLE;
            c186520iKf.LIZLLL = false;
            c186520iKf.LJ.clear();
            c186520iKf.LJIIJ = null;
            c186520iKf.LJIIIIZZ = null;
            c186520iKf.LJIIIZ = null;
        }
        this.LJIIIIZZ = null;
        this.LJIIIZ = 0L;
        this.LJIIJ = null;
        this.LJIIJJI = null;
    }
}
