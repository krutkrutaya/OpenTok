package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.setting.LiveMktAndQualToFoundationBoardConvertSetting;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemStyle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0i1N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i1N {
    public static final List<C0i1T> LIZ = 0304.LJIIJJI(new C0i1T[]{new C0i1T() { // from class: X.0i7X
        /* JADX WARN: Removed duplicated region for block: B:101:0x01c0  */
        /* JADX WARN: Removed duplicated region for block: B:105:0x01cc  */
        /* JADX WARN: Removed duplicated region for block: B:60:0x00cf  */
        @Override // X.C0i1T
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final com.bytedance.android.livesdk.model.BoardItem LIZ(com.bytedance.android.livesdk.model.BoardItem r17) {
            /*
                Method dump skipped, instructions count: 463
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0i7X.LIZ(com.bytedance.android.livesdk.model.BoardItem):com.bytedance.android.livesdk.model.BoardItem");
        }
    }, new C0i1T() { // from class: X.0i1O
        @Override // X.C0i1T
        public final BoardItem LIZ(BoardItem boardItem) {
            if (boardItem.boardItemType != 4) {
                return boardItem;
            }
            BoardItem boardItemLIZ = boardItem.LIZ();
            if (LiveMktAndQualToFoundationBoardConvertSetting.INSTANCE.getValue()) {
                boardItemLIZ.boardItemType = 7;
            }
            BoardItemStyle boardItemStyle = boardItemLIZ.style;
            if (boardItemStyle == null) {
                boardItemStyle = new BoardItemStyle();
            }
            BoardItemStyle boardItemStyleLIZ = boardItemStyle.LIZ();
            boardItemStyleLIZ.colorTheme = "#FFFFFF";
            boardItemStyleLIZ.fonts.clear();
            boardItemLIZ.style = boardItemStyleLIZ;
            return boardItemLIZ;
        }
    }});

    public static Board LIZ(Board board) {
        boolean z;
        BoardItemStyle boardItemStyle;
        List<BoardItem> list = board.boardItemList;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (BoardItem boardItemLIZ : list) {
            Iterator<T> it = LIZ.iterator();
            while (it.hasNext()) {
                boardItemLIZ = ((C0i1T) it.next()).LIZ(boardItemLIZ);
            }
            arrayList.add(boardItemLIZ);
        }
        Collection collectionLJIIIZ = 0304.LJIIIZ(arrayList);
        if ((collectionLJIIIZ instanceof Collection) && collectionLJIIIZ.isEmpty()) {
            z = false;
        } else {
            09Wt r2 = collectionLJIIIZ.LJIIIIZZ();
            while (r2.LLJJIJIIJIL) {
                int iNextInt = r2.nextInt();
                if (ListProtector.get(arrayList, iNextInt) != ListProtector.get(list, iNextInt)) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        boolean z2 = board.version < 2;
        if (!z && !z2) {
            return board;
        }
        Board boardLIZ = board.LIZ();
        boardLIZ.version = 2;
        String str = board.previewBgColor;
        String str2 = null;
        if (!Boolean.valueOf(str.length() > 0).booleanValue()) {
            BoardItem boardItem = (BoardItem) 03SI.LJJLIIIIJ(board.boardItemList);
            if (boardItem != null && (boardItemStyle = boardItem.style) != null) {
                str2 = boardItemStyle.colorTheme;
            }
            Map map = 0UTL.LIZ;
            str = (String) 0UTL.LIZ.get(String.valueOf(str2));
            if (str == null) {
                str = "#505050";
            }
        }
        boardLIZ.previewBgColor = str;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (ListProtector.get(arrayList, i) != ListProtector.get(list, i)) {
                ListProtector.set(boardLIZ.boardItemList, i, ListProtector.get(arrayList, i));
            }
        }
        return boardLIZ;
    }
}
