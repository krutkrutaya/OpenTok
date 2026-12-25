package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KBN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KBN implements 06Kn {
    public final String LL;

    public C0KBN() {
        this(0);
    }

    public /* synthetic */ C0KBN(int i) {
        this("");
    }

    public C0KBN(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0KBN) && Intrinsics.LJI(this.LL, ((C0KBN) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickExternalShareState(triggerSource=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
