package X;

import kotlin.jvm.functions.Function2;
import webcast.data.host_board.BoardCell;
import webcast.data.host_board.HostBoard;

/* renamed from: X.0iNJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public /* synthetic */ class C0iNJ extends 03Js implements Function2<BoardCell, HostBoard, C0iNG> {
    public static final C0iNJ LL = new C0iNJ();

    public C0iNJ() {
        super(2, C0iNG.class, "<init>", "<init>(Lwebcast/data/host_board/BoardCell;Lwebcast/data/host_board/HostBoard;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        final BoardCell boardCell = (BoardCell) obj;
        final HostBoard hostBoard = (HostBoard) obj2;
        return new C0iNC(boardCell, hostBoard) { // from class: X.0iNG
        };
    }
}
