package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iF4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iF4 {
    public final Context LIZ;
    public final ConstraintLayout LIZIZ;
    public final ConstraintLayout LIZJ;
    public final DataChannel LIZLLL;
    public final C0iKJ LJ;
    public final C0iF7 LJFF;
    public final Function1<AbstractC185500iGh, Unit> LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0iF4(Context context, ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, DataChannel dataChannel, C0iKJ c0iKJ, C0iF7 c0iF7, Function1<? super AbstractC185500iGh, Unit> function1) {
        this.LIZ = context;
        this.LIZIZ = constraintLayout;
        this.LIZJ = constraintLayout2;
        this.LIZLLL = dataChannel;
        this.LJ = c0iKJ;
        this.LJFF = c0iF7;
        this.LJI = function1;
    }

    public final C0iIU LIZ(int i, Board board, BoardItem boardItem, boolean z) {
        C0iIU c0iIU = new C0iIU(boardItem);
        C0iF0 c0iF0 = new C0iF0(c0iIU);
        C0iF1 c0iF1 = new C0iF1(c0iIU);
        int i2 = C0i84.LIZ[C183160i7h.LIZLLL(boardItem).ordinal()];
        if (i2 == 1) {
            int i3 = boardItem.boardItemType;
            if (i3 == 5) {
                LIZIZ(boardItem, board, z, c0iF0, c0iF1, this.LIZIZ, i, new C184830iDs(this));
                return c0iIU;
            }
            if (i3 == 6) {
                LIZIZ(boardItem, board, z, c0iF0, c0iF1, this.LIZJ, i, new 0NM4(this));
                return c0iIU;
            }
            if (i3 == 8) {
                LIZIZ(boardItem, board, z, c0iF0, c0iF1, this.LIZIZ, i, new C184880iDx(this));
                return c0iIU;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("no shell factory for reconcilable type=");
            sbLIZ.append(boardItem.boardItemType);
            sbLIZ.append(" itemId=");
            sbLIZ.append(boardItem.id);
            06Q7.LJ("BoardItemAttacher", 02y4.LIZIZ(sbLIZ));
            c0iIU.LIZIZ.LJJJZ(C0iFB.LIZ);
            return c0iIU;
        }
        if (i2 == 2) {
            ConstraintLayout constraintLayout = this.LIZIZ;
            C0iFA c0iFA = new C0iFA(this);
            C185570iGo c185570iGoLIZIZ = this.LJFF.LIZIZ(board, boardItem, z, c0iF0, c0iF1);
            if (c185570iGoLIZIZ == null) {
                c0iF1.invoke();
                return c0iIU;
            }
            AbstractC185510iGi abstractC185510iGi = (AbstractC185510iGi) c0iFA.invoke();
            if (constraintLayout != null) {
                constraintLayout.addView(abstractC185510iGi, i);
            }
            abstractC185510iGi.LJIIJJI(c185570iGoLIZIZ, this.LIZLLL);
            return c0iIU;
        }
        if (i2 == 3) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("render: ");
            sbLIZ2.append(boardItem.id);
            sbLIZ2.append(" content:");
            sbLIZ2.append(boardItem.fullyCustomizedContent);
            06Q7.LJ("BoardItemAttacher", 02y4.LIZIZ(sbLIZ2));
            this.LJ.LJII(board, boardItem, z);
            c0iIU.LIZIZ.LJJJZ(C0iFB.LIZ);
            return c0iIU;
        }
        if (i2 != 4) {
            throw new 09uT();
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("unsupported board item type=");
        sbLIZ3.append(boardItem.boardItemType);
        sbLIZ3.append(" itemId=");
        sbLIZ3.append(boardItem.id);
        sbLIZ3.append(", not rendered; classify it in boardItemMountKinds if it is new");
        06Q7.LJ("BoardItemAttacher", 02y4.LIZIZ(sbLIZ3));
        c0iIU.LIZIZ.LJJJZ(C0iFB.LIZ);
        return c0iIU;
    }

    public final void LIZIZ(BoardItem boardItem, Board board, boolean z, C0iF0 c0iF0, C0iF1 c0iF1, ConstraintLayout constraintLayout, int i, Function0 function0) {
        AbstractC185500iGh abstractC185500iGh = (AbstractC185500iGh) function0.invoke();
        if (constraintLayout != null) {
            constraintLayout.addView(abstractC185500iGh, i);
        }
        abstractC185500iGh.LJIIJJI(this.LJFF.LIZ(board, boardItem, z, c0iF0, c0iF1), this.LIZLLL);
    }

    public final List<ConstraintLayout> LIZJ() {
        return 03BU.LJJIFFI(new ConstraintLayout[]{this.LIZJ, this.LIZIZ});
    }

    public final void LIZLLL(long j) {
        AbstractC185500iGh abstractC185500iGhLJI = LJI(j);
        ViewParent parent = abstractC185500iGhLJI != null ? abstractC185500iGhLJI.getParent() : null;
        ConstraintLayout constraintLayout = parent instanceof ConstraintLayout ? (ConstraintLayout) parent : null;
        if (abstractC185500iGhLJI == null || constraintLayout == null) {
            LJIIIZ(j, "detach");
        } else {
            this.LJI.invoke(abstractC185500iGhLJI);
            00fM.LJJJLL(abstractC185500iGhLJI, constraintLayout);
        }
    }

    public final void LJ() {
        for (ConstraintLayout constraintLayout : LIZJ()) {
            List listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIIJJI(new 01vC(constraintLayout), new Function1<Object, Boolean>() { // from class: X.0iF8
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(obj instanceof AbstractC185500iGh);
                }
            }));
            Function1<AbstractC185500iGh, Unit> function1 = this.LJI;
            Iterator it = listLJJIJIIJIL.iterator();
            while (it.hasNext()) {
                function1.invoke(it.next());
            }
            00fM.LJJJJIZL(constraintLayout);
        }
    }

    public final List<C0iF5> LJFF() {
        List<AbstractC185500iGh> listLJII = LJII();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJII, 10));
        for (AbstractC185500iGh abstractC185500iGh : listLJII) {
            abstractC185500iGh.getClass();
            arrayList.add(new C0iF5(abstractC185500iGh.LLJJJJ, abstractC185500iGh.getBoardItemType(), abstractC185500iGh.LLJJIJIL, abstractC185500iGh.LLJJJ, abstractC185500iGh.LLJJJIL));
        }
        return arrayList;
    }

    public final AbstractC185500iGh LJI(long j) {
        AbstractC185500iGh next;
        Iterator<AbstractC185500iGh> it = LJII().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.getMountedItemId$livepcs_impl_release() == j) {
                break;
            }
        }
        return next;
    }

    public final List<AbstractC185500iGh> LJII() {
        List<ConstraintLayout> listLIZJ = LIZJ();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listLIZJ.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, 03dE.LJJIJIIJIL(03dE.LJIIJJI(new 01vC((ViewGroup) it.next()), new Function1<Object, Boolean>() { // from class: X.0iF9
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(obj instanceof AbstractC185500iGh);
                }
            })));
        }
        return arrayList;
    }

    public final C0iIU LJIIIIZZ(Board board, BoardItem boardItem, boolean z) {
        AbstractC185500iGh abstractC185500iGhLJI = LJI(boardItem.id);
        ViewParent parent = abstractC185500iGhLJI != null ? abstractC185500iGhLJI.getParent() : null;
        ViewGroup viewGroup = parent instanceof ConstraintLayout ? (ViewGroup) parent : null;
        if (abstractC185500iGhLJI == null || viewGroup == null) {
            LJIIIZ(boardItem.id, "replace");
            C0iIU c0iIU = new C0iIU(boardItem);
            c0iIU.LIZIZ.LJJJZ(C0iFB.LIZ);
            return c0iIU;
        }
        int iIndexOfChild = viewGroup.indexOfChild(abstractC185500iGhLJI);
        this.LJI.invoke(abstractC185500iGhLJI);
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup, (View) null);
        viewGroup.removeViewAt(iIndexOfChild);
        return LIZ(iIndexOfChild, board, boardItem, z);
    }

    public final void LJIIIZ(long j, String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(" targeted boardId=");
        sb.append(j);
        sb.append(", which is not mounted; mounted=");
        List<C0iF5> listLJFF = LJFF();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJFF, 10));
        Iterator it = ((ArrayList) listLJFF).iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((C0iF5) it.next()).LIZ));
        }
        sb.append(arrayList);
        0q1R.LIZJ(-5018, sb.toString());
    }
}
