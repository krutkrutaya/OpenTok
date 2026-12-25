package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dCU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dCU {
    public final NLETemplateModel LIZ;
    public final CreativeInfo LIZIZ;

    public C0dCU(NLETemplateModel nLETemplateModel, CreativeInfo creativeInfo) {
        this.LIZ = nLETemplateModel;
        this.LIZIZ = creativeInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0dCU)) {
            return false;
        }
        C0dCU c0dCU = (C0dCU) obj;
        return Intrinsics.LJI(this.LIZ, c0dCU.LIZ) && Intrinsics.LJI(this.LIZIZ, c0dCU.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReverseTemplateIn(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", creativeInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
