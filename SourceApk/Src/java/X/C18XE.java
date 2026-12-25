package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18XE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18XE {
    public final C18X9 LIZ;
    public final List<NLETrackSlot> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C18XE(C18X9 c18x9, List<? extends NLETrackSlot> list) {
        this.LIZ = c18x9;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18XE)) {
            return false;
        }
        C18XE c18xe = (C18XE) obj;
        return Intrinsics.LJI(this.LIZ, c18xe.LIZ) && Intrinsics.LJI(this.LIZIZ, c18xe.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MainTrackData(diffResult=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mainTrackSlots=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
