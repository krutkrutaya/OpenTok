package X;

import com.ss.android.ugc.aweme.discover.model.suggest.RecomDataWrapper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DAE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DAE implements InterfaceC114730D1x {
    public final RecomDataWrapper LIZ;

    public C0DAE(RecomDataWrapper recomDataWrapper) {
        this.LIZ = recomDataWrapper;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0DAE) && Intrinsics.LJI(this.LIZ, ((C0DAE) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SuggestWordResUpdateAction(recomData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
