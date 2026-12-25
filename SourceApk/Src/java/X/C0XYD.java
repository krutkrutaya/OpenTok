package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XyD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XyD implements 0KWD {
    public final List<0Eoa> LIZ;
    public final 0KW8 LIZIZ;

    public C0XyD(List<? extends 0Eoa> list, 0KW8 r2) {
        this.LIZ = list;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XyD)) {
            return false;
        }
        C0XyD c0XyD = (C0XyD) obj;
        return Intrinsics.LJI(this.LIZ, c0XyD.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XyD.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuccessWithMsgInserted(insertedMessages=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", msgInConvRange=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
