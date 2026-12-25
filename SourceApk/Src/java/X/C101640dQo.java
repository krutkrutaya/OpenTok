package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C101640dQo {
    public final Map<String, String> LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;

    public C101640dQo(long j, long j2, boolean z, Map map) {
        this.LIZ = map;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C101640dQo)) {
            return false;
        }
        C101640dQo c101640dQo = (C101640dQo) obj;
        return Intrinsics.LJI(this.LIZ, c101640dQo.LIZ) && this.LIZIZ == c101640dQo.LIZIZ && this.LIZJ == c101640dQo.LIZJ && this.LIZLLL == c101640dQo.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishSecondFrameParams(params=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clickGoNextBtnTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clickNextBtnTimeInEditorPro=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enteredFromEditorPro=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
