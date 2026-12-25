package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OVM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OVM implements C0OVL {
    public final 0FLe LIZ;
    public final Function0<List<0FgD<?>>> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0OVM(0FLe r1, Function0<? extends List<? extends 0FgD<?>>> function0) {
        this.LIZ = r1;
        this.LIZIZ = function0;
    }

    @Override // X.C0OVL
    public final Function0<List<0FgD<?>>> LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C0OVL
    public final String LIZIZ() {
        return 1S5E.LIZ(this);
    }

    @Override // X.C0OVL
    public final String LIZJ(Context context) {
        int i = 0w2B.LIZ[LJFF().ordinal()];
        return i != 1 ? i != 2 ? context.getString(2131831596) : context.getString(2131831565) : context.getString(2131831597);
    }

    @Override // X.C0OVL
    public final void LIZLLL(1AZy r9, 1AZz r10) {
        0w2C r4 = LJFF();
        int i = 0w2B.LIZ[r4.ordinal()];
        if (i != 1) {
            if (i == 2 || i == 3) {
                1S5E.LIZLLL(this, r9, r10);
                return;
            }
            return;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r4.getBatchActionTypeMobValue());
        sbLIZ.append(" click, curPageKey: ");
        sbLIZ.append(this.LIZ);
        C06BL.LJI("ReadBtnWrapper", 02y4.LIZIZ(sbLIZ));
        IMChatListApi.LJJLIIIIJ.getClass();
        1S5B.LIZ(0BzR.LIZ().LJJJ(), 1S5E.LIZJ(this), 03FD.INSTANCE, this.LIZ, r4, false, r9, r10);
    }

    @Override // X.C0OVL
    public final boolean LJ() {
        List list;
        Function0<List<0FgD<?>>> function0 = this.LIZIZ;
        if (function0 == null || (list = (List) function0.invoke()) == null) {
            return false;
        }
        if (list.isEmpty()) {
            if (this.LIZ.getTabType() != FilterTabType.ARCHIVE) {
                return false;
            }
        } else if (!04wY.LIZJ.LIZJ()) {
            if ((list instanceof Collection) && list.isEmpty()) {
                return false;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                0Foe unreadViewState = ((0FgD) it.next()).getUnreadViewState();
                if (unreadViewState == null || !unreadViewState.hasUnread()) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C0OVL
    public final 0w2C LJFF() {
        if (this.LIZ.getTabType() == FilterTabType.UNANSWERED && 04wY.LIZJ.LIZJ()) {
            return 0w2C.UNREAD_SELECTED;
        }
        Function0<List<0FgD<?>>> function0 = this.LIZIZ;
        List list = function0 != null ? (List) function0.invoke() : null;
        if (list == null || list.isEmpty()) {
            return this.LIZ.getTabType() == FilterTabType.ARCHIVE ? 0w2C.READ_ALL : 0w2C.READ_SELECTED;
        }
        if (04wY.LIZJ.LIZJ()) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    0Foe unreadViewState = ((0FgD) it.next()).getUnreadViewState();
                    if (unreadViewState == null || !unreadViewState.hasUnread()) {
                    }
                }
            }
            return 0w2C.UNREAD_SELECTED;
        }
        return 0w2C.READ_SELECTED;
    }

    @Override // X.C0OVL
    public final /* bridge */ /* synthetic */ 0FLc LJI() {
        return this.LIZ;
    }

    @Override // X.C0OVL
    public final int LJII() {
        return 2131100663;
    }

    @Override // X.C0OVL
    public final void LJIIIIZZ(int i, String str) {
        1S5E.LJ(this, str, i);
    }

    @Override // X.C0OVL
    public final boolean LJIIIZ() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0OVM)) {
            return false;
        }
        C0OVM c0ovm = (C0OVM) obj;
        return Intrinsics.LJI(this.LIZ, c0ovm.LIZ) && Intrinsics.LJI(this.LIZIZ, c0ovm.LIZIZ);
    }

    @Override // X.C0OVL
    public final String getEnterFrom() {
        return 1S5E.LIZJ(this);
    }

    @Override // X.C0OVL
    public final String getTag() {
        return "ReadBtnWrapper";
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Function0<List<0FgD<?>>> function0 = this.LIZIZ;
        return iHashCode + (function0 == null ? 0 : function0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReadStatusChangeBtnWrapper(curPageKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedListGetter=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
