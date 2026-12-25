package X;

import com.ss.android.ugc.aweme.relation.mutual.MutualRelationViewModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ebF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125250ebF implements 07QX {
    public final MutualRelationViewModel LL;

    public C125250ebF(MutualRelationViewModel mutualRelationViewModel) {
        this.LL = mutualRelationViewModel;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C125250ebF) && Intrinsics.LJI(this.LL, ((C125250ebF) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MutualRelationEmptyItem(viewModel=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
