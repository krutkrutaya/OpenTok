package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0B1A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B1A {
    public final 08qz LIZ;
    public final 08rB LIZIZ;

    public C0B1A(08qz r1, 08rB r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean LIZ(Aweme aweme) {
        08qz r0 = this.LIZ;
        return Intrinsics.LJI(r0 != null ? r0.LIZLLL : null, aweme.getAid());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DescTitleTranslationData(descData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", photoTitleData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
