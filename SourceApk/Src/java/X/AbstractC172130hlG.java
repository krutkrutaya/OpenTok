package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.common.utility.Logger;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hlG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC172130hlG extends C172030hl6 {
    public final Board LL;
    public final boolean LLJJIJI;

    public AbstractC172130hlG(Board board, boolean z, int i, boolean z2) {
        this.LL = board;
        this.LLJJIJI = z;
    }

    public Board LIZ() {
        return this.LL;
    }

    public boolean LIZIZ() {
        return this.LLJJIJI;
    }

    @Override // X.C172030hl6
    public final boolean areContentsTheSame(07QX r6) {
        if (!(r6 instanceof AbstractC172130hlG)) {
            return Intrinsics.LJI(r6, this);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("areContentsTheSame - ");
        AbstractC172130hlG abstractC172130hlG = (AbstractC172130hlG) r6;
        sbLIZ.append(abstractC172130hlG.LIZIZ() == LIZIZ() && Intrinsics.LJI(abstractC172130hlG.LIZ(), LIZ()) && abstractC172130hlG.LIZ().status == LIZ().status);
        sbLIZ.append(" id: ");
        sbLIZ.append(LIZ().id);
        sbLIZ.append(" vs ");
        sbLIZ.append(abstractC172130hlG.LIZ().id);
        sbLIZ.append(" ,board: ");
        sbLIZ.append(LIZ().hashCode());
        sbLIZ.append(" vs ");
        sbLIZ.append(abstractC172130hlG.LIZ().hashCode());
        sbLIZ.append(" ,isDisplaying: ");
        sbLIZ.append(LIZIZ());
        sbLIZ.append(" vs ");
        sbLIZ.append(abstractC172130hlG.LIZIZ());
        Logger.i("LiveBoardsItem", 02y4.LIZIZ(sbLIZ));
        return abstractC172130hlG.LIZIZ() == LIZIZ() && Intrinsics.LJI(abstractC172130hlG.LIZ(), LIZ()) && abstractC172130hlG.LIZ().status == LIZ().status;
    }

    @Override // X.C172030hl6
    public final boolean areItemTheSame(07QX r7) {
        if (!(r7 instanceof AbstractC172130hlG)) {
            return Intrinsics.LJI(r7, this);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("areItemTheSame -");
        AbstractC172130hlG abstractC172130hlG = (AbstractC172130hlG) r7;
        sbLIZ.append(abstractC172130hlG.LIZ().id == LIZ().id);
        sbLIZ.append(" id: ");
        sbLIZ.append(LIZ().id);
        sbLIZ.append(" vs ");
        sbLIZ.append(abstractC172130hlG.LIZ().id);
        sbLIZ.append(" ,board: ");
        sbLIZ.append(LIZ().hashCode());
        sbLIZ.append(" vs ");
        sbLIZ.append(abstractC172130hlG.LIZ().hashCode());
        Logger.i("LiveBoardsItem", 02y4.LIZIZ(sbLIZ));
        return abstractC172130hlG.LIZ().id == LIZ().id;
    }

    @Override // X.C172030hl6
    public Object getChangePayload(07QX r6) {
        if (!(r6 instanceof AbstractC172130hlG)) {
            return null;
        }
        AbstractC172130hlG abstractC172130hlG = (AbstractC172130hlG) r6;
        final boolean z = abstractC172130hlG.LIZIZ() != LIZIZ();
        final boolean z2 = abstractC172130hlG.LIZ().status != LIZ().status;
        final boolean z3 = !Intrinsics.LJI(abstractC172130hlG.LIZ().previewImageUri, LIZ().previewImageUri);
        return new Object(z, z2, z3) { // from class: X.0hlI
            public final boolean LIZ;
            public final boolean LIZIZ;
            public final boolean LIZJ;

            {
                this.LIZ = z;
                this.LIZIZ = z2;
                this.LIZJ = z3;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C172150hlI)) {
                    return false;
                }
                C172150hlI c172150hlI = (C172150hlI) obj;
                return this.LIZ == c172150hlI.LIZ && this.LIZIZ == c172150hlI.LIZIZ && this.LIZJ == c172150hlI.LIZJ;
            }

            public final int hashCode() {
                return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BoardDisplayDiffStatus(displayBtnUIChanged=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", appealUIChanged=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", otherUIChanged=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
