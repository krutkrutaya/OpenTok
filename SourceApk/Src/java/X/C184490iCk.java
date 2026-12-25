package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import java.util.Iterator;

/* renamed from: X.0iCk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184490iCk {
    public static final C184490iCk LIZ = new C184490iCk();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static BoardItem LIZ(Board board, InterfaceC179160hwb interfaceC179160hwb) throws 09uT {
        Object next;
        Iterator<T> it = board.boardItemList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            BoardItem boardItem = (BoardItem) next;
            if (interfaceC179160hwb instanceof C179220hwh) {
                if (boardItem.boardItemType == ((C179220hwh) interfaceC179160hwb).LIZ) {
                    break;
                }
            } else {
                if (!(interfaceC179160hwb instanceof C179180hwd)) {
                    throw new 09uT();
                }
                if (boardItem.id == ((C179180hwd) interfaceC179160hwb).LIZ) {
                    break;
                }
            }
        }
        return (BoardItem) next;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.bytedance.android.livesdk.model.Board r6, X.C0iEH r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C184500iCl
            if (r0 == 0) goto L41
            r4 = r8
            X.0iCl r4 = (X.C184500iCl) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L31
            if (r0 != r1) goto L47
            com.bytedance.android.livesdk.model.Board r6 = r4.LL
            X.042g.LIZIZ(r3)
        L24:
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r0 = r3.booleanValue()
            if (r0 != r1) goto L4f
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L31:
            X.042g.LIZIZ(r3)
            if (r7 == 0) goto L4f
            r4.LL = r6
            r4.LLJJIJIL = r1
            java.lang.Object r3 = r7.LJIILL(r4)
            if (r3 != r2) goto L24
            return r2
        L41:
            X.0iCl r4 = new X.0iCl
            r4.<init>(r5, r8)
            goto L12
        L47:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L4f:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "SmbBoardRenderViewModel effect not applied boardId="
            r2.append(r0)
            long r0 = r6.id
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            r0 = -5010(0xffffffffffffec6e, float:NaN)
            X.0q1R.LIZJ(r0, r1)
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184490iCk.LIZIZ(com.bytedance.android.livesdk.model.Board, X.0iEH, X.03z4):java.lang.Object");
    }
}
