package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mzG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C129150mzG implements 06Kn {
    public final List<String> LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;

    public C129150mzG() {
        this(0);
    }

    public /* synthetic */ C129150mzG(int i) {
        this(new ArrayList(), _UrlKt.FRAGMENT_ENCODE_SET, -1);
    }

    public C129150mzG(List<String> list, String str, int i) {
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public static C129150mzG LIZ(C129150mzG c129150mzG, List list, int i, int i2) {
        if ((i2 & 1) != 0) {
            list = c129150mzG.LL;
        }
        String str = (i2 & 2) != 0 ? c129150mzG.LLJJIJI : null;
        if ((i2 & 4) != 0) {
            i = c129150mzG.LLJJIJIIJIL;
        }
        c129150mzG.getClass();
        return new C129150mzG(list, str, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129150mzG)) {
            return false;
        }
        C129150mzG c129150mzG = (C129150mzG) obj;
        return Intrinsics.LJI(this.LL, c129150mzG.LL) && Intrinsics.LJI(this.LLJJIJI, c129150mzG.LLJJIJI) && this.LLJJIJIIJIL == c129150mzG.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryMusicCoverEntranceState(unReadStoryIdList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", ringStatus=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
