package X;

import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0N9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N9M {
    public final String LIZ;
    public final float LIZIZ;
    public final 0LQE LIZJ;
    public final Source LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0N9M() {
        String str = null;
        this(str, str, 15);
    }

    public C0N9M(String str, float f, 0LQE r3, Source source) {
        this.LIZ = str;
        this.LIZIZ = f;
        this.LIZJ = r3;
        this.LIZLLL = source;
    }

    public /* synthetic */ C0N9M(String str, 0LQE r4, int i) {
        this((i & 1) != 0 ? "" : str, 0.0f, (i & 4) != 0 ? 0LQE.NONE : r4, (i & 8) != 0 ? Source.EDITOR_PRO : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0N9M)) {
            return false;
        }
        C0N9M c0n9m = (C0N9M) obj;
        return Intrinsics.LJI(this.LIZ, c0n9m.LIZ) && Float.compare(this.LIZIZ, c0n9m.LIZIZ) == 0 && this.LIZJ == c0n9m.LIZJ && this.LIZLLL == c0n9m.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftOverallStatus(creationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
