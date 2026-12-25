package X;

import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayRichText;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130931CIu {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final boolean LJ;
    public final List<TextExtraStruct> LJFF;
    public final List<ThoughtHolidayRichText> LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C130931CIu(String str, String str2, String str3, long j, boolean z, List<? extends TextExtraStruct> list, List<ThoughtHolidayRichText> list2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = j;
        this.LJ = z;
        this.LJFF = list;
        this.LJI = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C130931CIu)) {
            return false;
        }
        C130931CIu c130931CIu = (C130931CIu) obj;
        return Intrinsics.LJI(this.LIZ, c130931CIu.LIZ) && Intrinsics.LJI(this.LIZIZ, c130931CIu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c130931CIu.LIZJ) && this.LIZLLL == c130931CIu.LIZLLL && this.LJ == c130931CIu.LJ && Intrinsics.LJI(this.LJFF, c130931CIu.LJFF) && Intrinsics.LJI(this.LJI, c130931CIu.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThoughtLongPressUiState(thoughtId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", authorName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", createTimeMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isLiked=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mentions=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", holidaySpans=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
