package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14G7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14G7 implements InterfaceC1636314Fw {
    public final String LIZ;

    public C14G7(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C14G7) && Intrinsics.LJI(this.LIZ, ((C14G7) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClickResendPhoneCodeActionParams(phone=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
