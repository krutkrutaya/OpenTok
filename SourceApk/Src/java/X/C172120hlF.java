package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hlF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172120hlF extends AbstractC172130hlG {
    public final Board LLJJIJIIJIL;
    public final Bitmap LLJJIJIL;
    public final boolean LLJJJ;
    public final int LLJJJIL;
    public final boolean LLJJJJ;

    public C172120hlF(Board board, Bitmap bitmap, boolean z, int i, boolean z2) {
        super(board, z, i, z2);
        this.LLJJIJIIJIL = board;
        this.LLJJIJIL = bitmap;
        this.LLJJJ = z;
        this.LLJJJIL = i;
        this.LLJJJJ = z2;
    }

    public static C172120hlF LIZLLL(C172120hlF c172120hlF, Board board, boolean z, int i, int i2) {
        int i3 = i;
        boolean z2 = z;
        Board board2 = board;
        if ((i2 & 1) != 0) {
            board2 = c172120hlF.LLJJIJIIJIL;
        }
        Bitmap bitmap = (i2 & 2) != 0 ? c172120hlF.LLJJIJIL : null;
        if ((i2 & 4) != 0) {
            z2 = c172120hlF.LLJJJ;
        }
        if ((i2 & 8) != 0) {
            i3 = c172120hlF.LLJJJIL;
        }
        return new C172120hlF(board2, bitmap, z2, i3, (i2 & 16) != 0 ? c172120hlF.LLJJJJ : false);
    }

    @Override // X.AbstractC172130hlG
    public final Board LIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC172130hlG
    public final boolean LIZIZ() {
        return this.LLJJJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172120hlF)) {
            return false;
        }
        C172120hlF c172120hlF = (C172120hlF) obj;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c172120hlF.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c172120hlF.LLJJIJIL) && this.LLJJJ == c172120hlF.LLJJJ && this.LLJJJIL == c172120hlF.LLJJJIL && this.LLJJJJ == c172120hlF.LLJJJJ;
    }

    @Override // X.AbstractC172130hlG, X.C172030hl6
    public final Object getChangePayload(07QX r9) {
        Object obj;
        Object next;
        if (!(r9 instanceof AbstractC172130hlG)) {
            return super.getChangePayload(r9);
        }
        Iterator<T> it = this.LLJJIJIIJIL.boardItemList.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((BoardItem) next).boardItemType == 6) {
                break;
            }
        }
        AbstractC172130hlG abstractC172130hlG = (AbstractC172130hlG) r9;
        Iterator<T> it2 = abstractC172130hlG.LIZ().boardItemList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (((BoardItem) next2).boardItemType == 6) {
                obj = next2;
                break;
            }
        }
        return new C172160hlJ(abstractC172130hlG.LIZIZ() != this.LLJJJ, abstractC172130hlG.LIZ().status != this.LLJJIJIIJIL.status, !Intrinsics.LJI(abstractC172130hlG.LIZ().previewImageUri, this.LLJJIJIIJIL.previewImageUri), obj == null || !Intrinsics.LJI(obj, next));
    }

    public final int hashCode() {
        int iHashCode = this.LLJJIJIIJIL.hashCode() * 31;
        Bitmap bitmap = this.LLJJIJIL;
        return ((((((iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL) * 31) + 00fM.T2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveDecorationItem(board=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", localBitmap=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isDisplaying=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", displayAppealStatus=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isSpoSponsorshipDisclosure=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
