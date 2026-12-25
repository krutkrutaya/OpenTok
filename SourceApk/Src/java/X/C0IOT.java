package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.data.host_board.HostBoard;
import webcast.data.host_board.MultiHostBoard;

/* renamed from: X.0iOT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iOT {
    public static final 0TFe LIZ(0TFe r3) {
        0TFe r2 = new 0TFe((Object) null);
        r2.LIZ.addAll(r3.LIZ);
        r2.LIZIZ = r3.LIZIZ;
        r2.LIZJ = r3.LIZJ;
        r2.LIZLLL = r3.LIZLLL;
        r2.LJ = r3.LJ;
        r2.LJFF = r3.LJFF;
        return r2;
    }

    public static final HostBoard LIZIZ(C0iOU c0iOU) {
        HostBoard hostBoardLIZ = c0iOU.LIZ();
        HostBoard hostBoard = new HostBoard();
        hostBoard.boardId = hostBoardLIZ.boardId;
        hostBoard.bizType = hostBoardLIZ.bizType;
        hostBoard.subBizType = hostBoardLIZ.subBizType;
        hostBoard.nonFoldable = hostBoardLIZ.nonFoldable;
        hostBoard.nonDeletable = hostBoardLIZ.nonDeletable;
        hostBoard.nonClippable = hostBoardLIZ.nonClippable;
        hostBoard.boardInfo = hostBoardLIZ.boardInfo;
        return hostBoard;
    }

    public static final MultiHostBoard LIZJ(0TFe r4) {
        MultiHostBoard multiHostBoard = new MultiHostBoard();
        List list = r4.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C0iOZ) it.next()).LIZ);
        }
        multiHostBoard.hostBoardList = new ArrayList(arrayList);
        multiHostBoard.position = r4.LIZIZ;
        multiHostBoard.boardStyle = r4.LIZLLL;
        multiHostBoard.curBoardId = r4.LJ;
        multiHostBoard.version = r4.LJFF;
        return multiHostBoard;
    }
}
