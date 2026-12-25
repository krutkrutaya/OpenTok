package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C107000p8d {
    public final C107010p8e LIZ;
    public final NLETemplateModel LIZIZ;

    public C107000p8d(C107010p8e c107010p8e, NLETemplateModel nLETemplateModel) {
        this.LIZ = c107010p8e;
        this.LIZIZ = nLETemplateModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C107000p8d)) {
            return false;
        }
        C107000p8d c107000p8d = (C107000p8d) obj;
        return Intrinsics.LJI(this.LIZ, c107000p8d.LIZ) && Intrinsics.LJI(this.LIZIZ, c107000p8d.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResolvedBatchTarget(target=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateModel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
