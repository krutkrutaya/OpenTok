package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.billboard.IBillboardService;
import com.ss.android.ugc.aweme.feed.model.live.GuessOptions;
import com.ss.android.ugc.aweme.feed.model.live.GuessRankUserInfo;
import com.ss.android.ugc.aweme.feed.model.live.GuessRound;
import com.ss.android.ugc.aweme.feed.model.live.GuessText;
import com.ss.android.ugc.aweme.feed.model.live.GuessWidget;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.data.host_board.BoardCell;
import webcast.data.host_board.HostBoard;
import webcast.data.host_board.ImageStyle;
import webcast.data.host_board.Padding;

/* renamed from: X.0iKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C186670iKu implements C0iL3 {
    public final Long LIZ;
    public String LIZIZ = "INVALID";
    public C186680iKv LIZJ;
    public 03CW LIZLLL;
    public HostBoard LJ;
    public EnumC186690iKw LJFF;
    public GuessRankUserInfo LJI;

    public C186670iKu(Long l) {
        this.LIZ = l;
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

    public static void LJ(C186670iKu c186670iKu, String str, GuessRankUserInfo guessRankUserInfo, String str2, Long l, int i) {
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
        c186670iKu.getClass();
        Map map = 0ANd.LIZ;
        0S4S r13 = 0S4S.PREVIEW_CARD;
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
        c186670iKu.LJ = hostBoard;
        C0iKU c0iKU = new C0iKU(r13, c186670iKu.LIZ, null, 0, 12);
        if (Intrinsics.LJI(c186670iKu.LIZIZ, "INVALID")) {
            c186670iKu.LIZIZ = iBillboardServiceLIZJ.Vr2(new C0iOU() { // from class: X.0iL4
                @Override // X.C0iOU
                public final HostBoard LIZ() {
                    return hostBoard;
                }
            }, c0iKU);
        } else {
            hostBoard.boardId = c186670iKu.LIZIZ;
            iBillboardServiceLIZJ.M70(new C0iOU() { // from class: X.0iL5
                @Override // X.C0iOU
                public final HostBoard LIZ() {
                    return hostBoard;
                }
            }, c0iKU);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01b1  */
    @Override // X.C0iL3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.EnumC186690iKw r25, boolean r26, com.ss.android.ugc.aweme.feed.model.live.GuessWidget r27, com.ss.android.ugc.aweme.feed.model.live.GuessWidget r28, com.ss.android.ugc.aweme.feed.model.live.GuessRankUserInfo r29) throws X.09uT {
        /*
            Method dump skipped, instructions count: 946
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186670iKu.LIZ(X.0iKw, boolean, com.ss.android.ugc.aweme.feed.model.live.GuessWidget, com.ss.android.ugc.aweme.feed.model.live.GuessWidget, com.ss.android.ugc.aweme.feed.model.live.GuessRankUserInfo):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x02af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.ss.android.ugc.aweme.feed.model.live.GuessWidgets r18, com.ss.android.ugc.aweme.feed.model.live.GuessWidgets r19) {
        /*
            Method dump skipped, instructions count: 752
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186670iKu.LIZJ(com.ss.android.ugc.aweme.feed.model.live.GuessWidgets, com.ss.android.ugc.aweme.feed.model.live.GuessWidgets):void");
    }

    public final void LIZLLL() {
        Map map = 0ANd.LIZ;
        this.LIZIZ = "INVALID";
        03CW r0 = this.LIZLLL;
        if (r0 != null) {
            r0.dispose();
        }
        C186680iKv c186680iKv = this.LIZJ;
        if (c186680iKv != null) {
            17Q6 r02 = c186680iKv.LJ;
            if (r02 != null) {
                r02.LIZ();
            }
            17Q6 r03 = c186680iKv.LJFF;
            if (r03 != null) {
                r03.LIZ();
            }
            17Q6 r04 = c186680iKv.LJI;
            if (r04 != null) {
                r04.LIZ();
            }
            c186680iKv.LJFF = null;
            c186680iKv.LJI = null;
            c186680iKv.LJ = null;
            c186680iKv.LIZIZ = EnumC186690iKw.IDLE;
            c186680iKv.LIZJ = false;
            c186680iKv.LIZLLL.clear();
            c186680iKv.LJII = null;
            c186680iKv.LJIIIIZZ = null;
            c186680iKv.LJIIIZ = null;
        }
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
    }
}
