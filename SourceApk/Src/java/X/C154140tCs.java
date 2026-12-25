package X;

import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSuggestionTopic;
import e4s.j;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tCs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154140tCs {
    public final int LIZ;
    public final boolean LIZIZ;
    public final 1Q0Z<HighlightSuggestionTopic> LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C154140tCs() {
        this(0);
    }

    public C154140tCs(int i) {
        this(0, false, j.LLJJIJI, null, true, false);
    }

    public C154140tCs(int i, boolean z, 1Q0Z<HighlightSuggestionTopic> r3, String str, boolean z2, boolean z3) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = r3;
        this.LIZLLL = str;
        this.LJ = z2;
        this.LJFF = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C154140tCs)) {
            return false;
        }
        C154140tCs c154140tCs = (C154140tCs) obj;
        return this.LIZ == c154140tCs.LIZ && this.LIZIZ == c154140tCs.LIZIZ && Intrinsics.LJI(this.LIZJ, c154140tCs.LIZJ) && Intrinsics.LJI(this.LIZLLL, c154140tCs.LIZLLL) && this.LJ == c154140tCs.LJ && this.LJFF == c154140tCs.LJFF;
    }

    public final int hashCode() {
        int iT2 = ((((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return ((((iT2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightSuggestionMixedUiState(entryMode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", expanded=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", topics=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", selectedTopicId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", switchOn=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isUpdating=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
