package X;

import com.bytedance.ies.nle.editor_jni.NLEResType;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.187S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C187S {
    public final boolean LIZ;
    public final String LIZIZ;
    public final NLEResType LIZJ;
    public final boolean LIZLLL;
    public final long LJ;
    public final long LJFF;

    public C187S(boolean z, String str, NLEResType nLEResType, boolean z2, long j, long j2) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = nLEResType;
        this.LIZLLL = z2;
        this.LJ = j;
        this.LJFF = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187S)) {
            return false;
        }
        C187S c187s = (C187S) obj;
        return this.LIZ == c187s.LIZ && Intrinsics.LJI(this.LIZIZ, c187s.LIZIZ) && this.LIZJ == c187s.LIZJ && this.LIZLLL == c187s.LIZLLL && this.LJ == c187s.LJ && this.LJFF == c187s.LJFF;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        return ((((((((iT2 + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveSlideRenderInfo(useLiveVideo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", effectivePath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", resourceType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasAudio=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", durationUs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", loopTargetUs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
