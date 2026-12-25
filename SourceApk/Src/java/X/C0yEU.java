package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yeU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0yeU {
    public final NLETemplateModel LIZ;
    public final long LIZIZ;

    public C0yeU(long j, NLETemplateModel nLETemplateModel) {
        this.LIZ = nLETemplateModel;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0yeU)) {
            return false;
        }
        C0yeU c0yeU = (C0yeU) obj;
        return Intrinsics.LJI(this.LIZ, c0yeU.LIZ) && this.LIZIZ == c0yeU.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MattingFlowOut(nleTemplateModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", costTimeMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
