package X;

import com.ss.android.ugc.aweme.aipay.service.AIPayDataEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XtM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XtM implements AIPayDataEvent {
    public final String LIZ;

    public C0XtM(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0XtM) && Intrinsics.LJI(this.LIZ, ((C0XtM) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreDeductReleased(taskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
