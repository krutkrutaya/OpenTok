package X;

import android.view.KeyEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00gk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C136600gk {
    public final KeyEvent LIZ;

    public final boolean equals(Object obj) {
        return (obj instanceof C136600gk) && Intrinsics.LJI(this.LIZ, ((C136600gk) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        KeyEvent keyEvent = this.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("KeyEvent(nativeKeyEvent=");
        sbLIZ.append(keyEvent);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
