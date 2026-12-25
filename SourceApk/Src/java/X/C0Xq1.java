package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xq1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xq1 extends C0M7D {
    public final String LIZ;
    public final int LIZIZ;

    public C0Xq1(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xq1)) {
            return false;
        }
        C0Xq1 c0Xq1 = (C0Xq1) obj;
        return Intrinsics.LJI(this.LIZ, c0Xq1.LIZ) && this.LIZIZ == c0Xq1.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnSilentConversationEvent(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
