package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.SceneryContent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i6X {
    public static final /* synthetic */ int LIZ = 0;

    public static C182910i6i LIZ(1Tvj r6) {
        03FD r1;
        int i = C183000i6r.LIZ[r6.ordinal()];
        final int i2 = 1;
        if (i == 1) {
            final int i3 = 5;
            final C0i6T c0i6T = new C0i6T();
            final C0i6U c0i6U = new C0i6U();
            r1 = 0304.LJIIJJI(new InterfaceC182960i6n[]{new InterfaceC182960i6n() { // from class: X.0i6a
                /* JADX WARN: Removed duplicated region for block: B:27:0x0051  */
                @Override // X.InterfaceC182960i6n
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final X.AbstractC182950i6m LIZ(X.C182920i6j r9) {
                    /*
                        r8 = this;
                        X.0i4J r7 = r9.LIZIZ
                        com.bytedance.android.livesdk.model.Board r5 = r7.LIZIZ
                        com.bytedance.android.livesdk.model.BoardItem r6 = r7.LIZJ
                        if (r6 == 0) goto L12
                        if (r5 != 0) goto L14
                        X.0i6l r1 = new X.0i6l
                        X.0i6c r0 = X.EnumC182850i6c.BOARD_INCOMPLETE
                        r1.<init>(r0)
                        return r1
                    L12:
                        if (r5 == 0) goto L22
                    L14:
                        boolean r0 = X.C172560hlx.LIZIZ(r5)
                        if (r0 != 0) goto L22
                        X.0i6l r1 = new X.0i6l
                        X.0i6c r0 = X.EnumC182850i6c.DSL_VERSION_INCOMPATIBLE
                        r1.<init>(r0)
                        return r1
                    L22:
                        if (r6 == 0) goto L5f
                        long r3 = r6.id
                        r1 = 0
                        int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                        if (r0 == 0) goto L5f
                        if (r5 == 0) goto L3f
                        java.util.List<com.bytedance.android.livesdk.model.BoardItem> r1 = r5.boardItemList
                        if (r1 == 0) goto L3f
                        boolean r0 = r1 instanceof java.util.Collection
                        if (r0 == 0) goto L47
                        r0 = r1
                        java.util.Collection r0 = (java.util.Collection) r0
                        boolean r0 = r0.isEmpty()
                        if (r0 == 0) goto L47
                    L3f:
                        X.0i6l r1 = new X.0i6l
                        X.0i6c r0 = X.EnumC182850i6c.TARGET_NOT_FOUND
                        r1.<init>(r0)
                        return r1
                    L47:
                        java.util.Iterator r5 = r1.iterator()
                    L4b:
                        boolean r0 = r5.hasNext()
                        if (r0 == 0) goto L3f
                        java.lang.Object r0 = r5.next()
                        com.bytedance.android.livesdk.model.BoardItem r0 = (com.bytedance.android.livesdk.model.BoardItem) r0
                        long r3 = r0.id
                        long r1 = r6.id
                        int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                        if (r0 != 0) goto L4b
                    L5f:
                        X.0i6m r0 = r9.LIZ(r7)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C182830i6a.LIZ(X.0i6j):X.0i6m");
                }
            }, new InterfaceC182960i6n(i3, c0i6T) { // from class: X.0i6b
                public final int LIZ;
                public final Function1<Board, Integer> LIZIZ;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.LIZ = i3;
                    this.LIZIZ = c0i6T;
                }

                @Override // X.InterfaceC182960i6n
                public final AbstractC182950i6m LIZ(C182920i6j c182920i6j) {
                    C0i4J c0i4J = c182920i6j.LIZIZ;
                    if (c0i4J.LJ) {
                        Board board = c0i4J.LIZIZ;
                        if ((board != null ? ((Number) this.LIZIZ.invoke(board)).intValue() : 0) >= this.LIZ) {
                            return new C182940i6l(EnumC182850i6c.ITEM_COUNT_LIMIT_EXCEEDED);
                        }
                    }
                    return c182920i6j.LIZ(c0i4J);
                }
            }, new InterfaceC182960i6n() { // from class: X.0i6d
                @Override // X.InterfaceC182960i6n
                public final AbstractC182950i6m LIZ(C182920i6j c182920i6j) {
                    C0i4J c0i4J = c182920i6j.LIZIZ;
                    BoardItem boardItem = c0i4J.LIZJ;
                    return (boardItem == null || C0i03.LIZ(C0i03.LIZIZ(boardItem))) ? c182920i6j.LIZ(c0i4J) : new C182940i6l(EnumC182850i6c.UNSUPPORTED_TARGET);
                }
            }, new InterfaceC182960i6n(c0i6U) { // from class: X.0i6Z
                public final Function0<BoardItem> LIZ;

                {
                    this.LIZ = c0i6U;
                }

                @Override // X.InterfaceC182960i6n
                public final AbstractC182950i6m LIZ(C182920i6j c182920i6j) {
                    Board board;
                    BoardItem boardItemLIZ;
                    C0i4J c0i4J = c182920i6j.LIZIZ;
                    Board board2 = c0i4J.LIZIZ;
                    if (board2 != null) {
                        board = C0i6O.LIZ(board2);
                        if (board == null) {
                            return new C182940i6l(EnumC182850i6c.COPY_FAILED);
                        }
                    } else {
                        board = new Board();
                        board.version = 2;
                    }
                    BoardItem boardItem = c0i4J.LIZJ;
                    if (boardItem != null) {
                        boardItemLIZ = C0i6P.LIZ(boardItem);
                        if (boardItemLIZ == null) {
                            return new C182940i6l(EnumC182850i6c.COPY_FAILED);
                        }
                    } else {
                        boardItemLIZ = (BoardItem) this.LIZ.invoke();
                    }
                    return c182920i6j.LIZ(new C0i4J(c0i4J.LIZ, board, boardItemLIZ, c0i4J.LIZLLL, c0i4J.LJ));
                }
            }});
        } else if (i == 2) {
            final C0i6W c0i6W = new C0i6W();
            final C0i6S c0i6S = new C0i6S();
            r1 = 0304.LJIIJJI(new InterfaceC182960i6n[]{new InterfaceC182960i6n() { // from class: X.0i6a
                @Override // X.InterfaceC182960i6n
                public final AbstractC182950i6m LIZ(C182920i6j v) {
                    /*
                        this = this;
                        X.0i4J r7 = r9.LIZIZ
                        com.bytedance.android.livesdk.model.Board r5 = r7.LIZIZ
                        com.bytedance.android.livesdk.model.BoardItem r6 = r7.LIZJ
                        if (r6 == 0) goto L12
                        if (r5 != 0) goto L14
                        X.0i6l r1 = new X.0i6l
                        X.0i6c r0 = X.EnumC182850i6c.BOARD_INCOMPLETE
                        r1.<init>(r0)
                        return r1
                    L12:
                        if (r5 == 0) goto L22
                    L14:
                        boolean r0 = X.C172560hlx.LIZIZ(r5)
                        if (r0 != 0) goto L22
                        X.0i6l r1 = new X.0i6l
                        X.0i6c r0 = X.EnumC182850i6c.DSL_VERSION_INCOMPATIBLE
                        r1.<init>(r0)
                        return r1
                    L22:
                        if (r6 == 0) goto L5f
                        long r3 = r6.id
                        r1 = 0
                        int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                        if (r0 == 0) goto L5f
                        if (r5 == 0) goto L3f
                        java.util.List<com.bytedance.android.livesdk.model.BoardItem> r1 = r5.boardItemList
                        if (r1 == 0) goto L3f
                        boolean r0 = r1 instanceof java.util.Collection
                        if (r0 == 0) goto L47
                        r0 = r1
                        java.util.Collection r0 = (java.util.Collection) r0
                        boolean r0 = r0.isEmpty()
                        if (r0 == 0) goto L47
                    L3f:
                        X.0i6l r1 = new X.0i6l
                        X.0i6c r0 = X.EnumC182850i6c.TARGET_NOT_FOUND
                        r1.<init>(r0)
                        return r1
                    L47:
                        java.util.Iterator r5 = r1.iterator()
                    L4b:
                        boolean r0 = r5.hasNext()
                        if (r0 == 0) goto L3f
                        java.lang.Object r0 = r5.next()
                        com.bytedance.android.livesdk.model.BoardItem r0 = (com.bytedance.android.livesdk.model.BoardItem) r0
                        long r3 = r0.id
                        long r1 = r6.id
                        int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                        if (r0 != 0) goto L4b
                    L5f:
                        X.0i6m r0 = r9.LIZ(r7)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C182830i6a.LIZ(X.0i6j):X.0i6m");
                }
            }, new InterfaceC182960i6n(i2, c0i6W) { // from class: X.0i6b
                public final int LIZ;
                public final Function1<Board, Integer> LIZIZ;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.LIZ = i2;
                    this.LIZIZ = c0i6W;
                }

                @Override // X.InterfaceC182960i6n
                public final AbstractC182950i6m LIZ(C182920i6j c182920i6j) {
                    C0i4J c0i4J = c182920i6j.LIZIZ;
                    if (c0i4J.LJ) {
                        Board board = c0i4J.LIZIZ;
                        if ((board != null ? ((Number) this.LIZIZ.invoke(board)).intValue() : 0) >= this.LIZ) {
                            return new C182940i6l(EnumC182850i6c.ITEM_COUNT_LIMIT_EXCEEDED);
                        }
                    }
                    return c182920i6j.LIZ(c0i4J);
                }
            }, new InterfaceC182960i6n() { // from class: X.0i6e
                @Override // X.InterfaceC182960i6n
                public final AbstractC182950i6m LIZ(C182920i6j c182920i6j) {
                    SceneryContent sceneryContent;
                    C0i4J c0i4J = c182920i6j.LIZIZ;
                    BoardItem boardItem = c0i4J.LIZJ;
                    return boardItem == null ? c182920i6j.LIZ(c0i4J) : (boardItem.boardItemType == 6 && (sceneryContent = boardItem.sceneryContent) != null && sceneryContent.sceneryType == 1) ? c182920i6j.LIZ(c0i4J) : new C182940i6l(EnumC182850i6c.UNSUPPORTED_TARGET);
                }
            }, new InterfaceC182960i6n(c0i6S) { // from class: X.0i6Z
                public final Function0<BoardItem> LIZ;

                {
                    this.LIZ = c0i6S;
                }

                @Override // X.InterfaceC182960i6n
                public final AbstractC182950i6m LIZ(C182920i6j c182920i6j) {
                    Board board;
                    BoardItem boardItemLIZ;
                    C0i4J c0i4J = c182920i6j.LIZIZ;
                    Board board2 = c0i4J.LIZIZ;
                    if (board2 != null) {
                        board = C0i6O.LIZ(board2);
                        if (board == null) {
                            return new C182940i6l(EnumC182850i6c.COPY_FAILED);
                        }
                    } else {
                        board = new Board();
                        board.version = 2;
                    }
                    BoardItem boardItem = c0i4J.LIZJ;
                    if (boardItem != null) {
                        boardItemLIZ = C0i6P.LIZ(boardItem);
                        if (boardItemLIZ == null) {
                            return new C182940i6l(EnumC182850i6c.COPY_FAILED);
                        }
                    } else {
                        boardItemLIZ = (BoardItem) this.LIZ.invoke();
                    }
                    return c182920i6j.LIZ(new C0i4J(c0i4J.LIZ, board, boardItemLIZ, c0i4J.LIZLLL, c0i4J.LJ));
                }
            }});
        } else if (i != 3) {
            r1 = 03FD.INSTANCE;
        } else {
            final C0i6Y c0i6Y = new C0i6Y();
            final C0i6V c0i6V = new C0i6V();
            r1 = 0304.LJIIJJI(new InterfaceC182960i6n[]{new InterfaceC182960i6n() { // from class: X.0i6a
                @Override // X.InterfaceC182960i6n
                public final AbstractC182950i6m LIZ(C182920i6j v) {
                    /*
                        this = this;
                        X.0i4J r7 = r9.LIZIZ
                        com.bytedance.android.livesdk.model.Board r5 = r7.LIZIZ
                        com.bytedance.android.livesdk.model.BoardItem r6 = r7.LIZJ
                        if (r6 == 0) goto L12
                        if (r5 != 0) goto L14
                        X.0i6l r1 = new X.0i6l
                        X.0i6c r0 = X.EnumC182850i6c.BOARD_INCOMPLETE
                        r1.<init>(r0)
                        return r1
                    L12:
                        if (r5 == 0) goto L22
                    L14:
                        boolean r0 = X.C172560hlx.LIZIZ(r5)
                        if (r0 != 0) goto L22
                        X.0i6l r1 = new X.0i6l
                        X.0i6c r0 = X.EnumC182850i6c.DSL_VERSION_INCOMPATIBLE
                        r1.<init>(r0)
                        return r1
                    L22:
                        if (r6 == 0) goto L5f
                        long r3 = r6.id
                        r1 = 0
                        int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                        if (r0 == 0) goto L5f
                        if (r5 == 0) goto L3f
                        java.util.List<com.bytedance.android.livesdk.model.BoardItem> r1 = r5.boardItemList
                        if (r1 == 0) goto L3f
                        boolean r0 = r1 instanceof java.util.Collection
                        if (r0 == 0) goto L47
                        r0 = r1
                        java.util.Collection r0 = (java.util.Collection) r0
                        boolean r0 = r0.isEmpty()
                        if (r0 == 0) goto L47
                    L3f:
                        X.0i6l r1 = new X.0i6l
                        X.0i6c r0 = X.EnumC182850i6c.TARGET_NOT_FOUND
                        r1.<init>(r0)
                        return r1
                    L47:
                        java.util.Iterator r5 = r1.iterator()
                    L4b:
                        boolean r0 = r5.hasNext()
                        if (r0 == 0) goto L3f
                        java.lang.Object r0 = r5.next()
                        com.bytedance.android.livesdk.model.BoardItem r0 = (com.bytedance.android.livesdk.model.BoardItem) r0
                        long r3 = r0.id
                        long r1 = r6.id
                        int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                        if (r0 != 0) goto L4b
                    L5f:
                        X.0i6m r0 = r9.LIZ(r7)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C182830i6a.LIZ(X.0i6j):X.0i6m");
                }
            }, new InterfaceC182960i6n(i2, c0i6Y) { // from class: X.0i6b
                public final int LIZ;
                public final Function1<Board, Integer> LIZIZ;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.LIZ = i2;
                    this.LIZIZ = c0i6Y;
                }

                @Override // X.InterfaceC182960i6n
                public final AbstractC182950i6m LIZ(C182920i6j c182920i6j) {
                    C0i4J c0i4J = c182920i6j.LIZIZ;
                    if (c0i4J.LJ) {
                        Board board = c0i4J.LIZIZ;
                        if ((board != null ? ((Number) this.LIZIZ.invoke(board)).intValue() : 0) >= this.LIZ) {
                            return new C182940i6l(EnumC182850i6c.ITEM_COUNT_LIMIT_EXCEEDED);
                        }
                    }
                    return c182920i6j.LIZ(c0i4J);
                }
            }, new InterfaceC182960i6n() { // from class: X.0i6f
                @Override // X.InterfaceC182960i6n
                public final AbstractC182950i6m LIZ(C182920i6j c182920i6j) {
                    C0i4J c0i4J = c182920i6j.LIZIZ;
                    BoardItem boardItem = c0i4J.LIZJ;
                    if (boardItem == null) {
                        return c182920i6j.LIZ(c0i4J);
                    }
                    int i4 = boardItem.boardItemType;
                    return (i4 == 4 || i4 == 7) ? c182920i6j.LIZ(c0i4J) : new C182940i6l(EnumC182850i6c.UNSUPPORTED_TARGET);
                }
            }, new InterfaceC182960i6n(c0i6V) { // from class: X.0i6Z
                public final Function0<BoardItem> LIZ;

                {
                    this.LIZ = c0i6V;
                }

                @Override // X.InterfaceC182960i6n
                public final AbstractC182950i6m LIZ(C182920i6j c182920i6j) {
                    Board board;
                    BoardItem boardItemLIZ;
                    C0i4J c0i4J = c182920i6j.LIZIZ;
                    Board board2 = c0i4J.LIZIZ;
                    if (board2 != null) {
                        board = C0i6O.LIZ(board2);
                        if (board == null) {
                            return new C182940i6l(EnumC182850i6c.COPY_FAILED);
                        }
                    } else {
                        board = new Board();
                        board.version = 2;
                    }
                    BoardItem boardItem = c0i4J.LIZJ;
                    if (boardItem != null) {
                        boardItemLIZ = C0i6P.LIZ(boardItem);
                        if (boardItemLIZ == null) {
                            return new C182940i6l(EnumC182850i6c.COPY_FAILED);
                        }
                    } else {
                        boardItemLIZ = (BoardItem) this.LIZ.invoke();
                    }
                    return c182920i6j.LIZ(new C0i4J(c0i4J.LIZ, board, boardItemLIZ, c0i4J.LIZLLL, c0i4J.LJ));
                }
            }});
        }
        return new C182910i6i(r1);
    }
}
