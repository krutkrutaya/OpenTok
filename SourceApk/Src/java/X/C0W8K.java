package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w8K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w8K {
    public final long LIZ;
    public final 0LyH LIZIZ;
    public final 0LyH LIZJ;
    public final List<UrlModel> LIZLLL;
    public final boolean LJ;

    public C0w8K(long j, 0LyK r3, 0LyH r4, List list, boolean z) {
        this.LIZ = j;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = list;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0w8K)) {
            return false;
        }
        C0w8K c0w8K = (C0w8K) obj;
        return this.LIZ == c0w8K.LIZ && Intrinsics.LJI(this.LIZIZ, c0w8K.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0w8K.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0w8K.LIZLLL) && this.LJ == c0w8K.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerSetCardPowerItem(setId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", setName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", counters=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", previews=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", available=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
