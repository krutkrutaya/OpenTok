package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0trL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C170950trL {
    public final Function1<Boolean, Unit> LIZ;

    public C170950trL(AwS563S0100000_42_I1 awS563S0100000_42_I1) {
        this.LIZ = awS563S0100000_42_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C170950trL) && Intrinsics.LJI(this.LIZ, ((C170950trL) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraFocusExposureActions(onExposureSeekBarShowingChanged=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
