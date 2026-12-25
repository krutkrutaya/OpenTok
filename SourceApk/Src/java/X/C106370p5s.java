package X;

import com.bytedance.ies.nle.editor_jni.PairIntInt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106370p5s {
    public final PairIntInt LIZ;

    public C106370p5s(PairIntInt pairIntInt) {
        this.LIZ = pairIntInt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C106370p5s) && Intrinsics.LJI(this.LIZ, ((C106370p5s) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PortableTextTemplateCanvas(size=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
