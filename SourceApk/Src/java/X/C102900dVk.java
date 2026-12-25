package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102900dVk implements 07QX {
    public final String LL;
    public final Function0<Unit> LLJJIJI;

    public C102900dVk(String str, 0Plo r2) {
        this.LL = str;
        this.LLJJIJI = r2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102900dVk)) {
            return false;
        }
        C102900dVk c102900dVk = (C102900dVk) obj;
        return Intrinsics.LJI(this.LL, c102900dVk.LL) && Intrinsics.LJI(this.LLJJIJI, c102900dVk.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Function0<Unit> function0 = this.LLJJIJI;
        return iHashCode + (function0 == null ? 0 : function0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestFakeInlineMsgItem(conversationId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", afterActionClickBlock=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
