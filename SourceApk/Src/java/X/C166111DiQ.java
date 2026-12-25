package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DiQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166111DiQ {
    public final Function1<View, Unit> LIZ;
    public final Function1<View, Unit> LIZIZ;
    public final Function1<View, Unit> LIZJ;

    public C166111DiQ() {
        this(null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C166111DiQ(Function1<? super View, Unit> function1, Function1<? super View, Unit> function12, Function1<? super View, Unit> function13) {
        this.LIZ = function1;
        this.LIZIZ = function12;
        this.LIZJ = function13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166111DiQ)) {
            return false;
        }
        C166111DiQ c166111DiQ = (C166111DiQ) obj;
        return Intrinsics.LJI(this.LIZ, c166111DiQ.LIZ) && Intrinsics.LJI(this.LIZIZ, c166111DiQ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c166111DiQ.LIZJ);
    }

    public final int hashCode() {
        Function1<View, Unit> function1 = this.LIZ;
        int iHashCode = (function1 == null ? 0 : function1.hashCode()) * 31;
        Function1<View, Unit> function12 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (function12 == null ? 0 : function12.hashCode())) * 31;
        Function1<View, Unit> function13 = this.LIZJ;
        return iHashCode2 + (function13 != null ? function13.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MynaAnchorHostContext(onContentClick=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onCtaClick=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onExpand=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
