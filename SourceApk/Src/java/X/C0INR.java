package X;

import kotlin.jvm.functions.Function2;
import webcast.data.host_board.BoardCell;
import webcast.data.host_board.HostBoard;

/* renamed from: X.0iNR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public /* synthetic */ class C0iNR extends 03Js implements Function2<BoardCell, HostBoard, C187250iNa> {
    public static final C0iNR LL = new C0iNR();

    public C0iNR() {
        super(2, C187250iNa.class, "<init>", "<init>(Lwebcast/data/host_board/BoardCell;Lwebcast/data/host_board/HostBoard;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        final BoardCell boardCell = (BoardCell) obj;
        final HostBoard hostBoard = (HostBoard) obj2;
        return new C0iNC(boardCell, hostBoard) { // from class: X.0iNa
        };
    }
}
