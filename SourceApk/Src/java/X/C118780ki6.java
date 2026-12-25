package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ki6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118780ki6 {
    public final String LIZ;
    public final C0kXO LIZIZ;

    public C118780ki6(String str, C0kXO c0kXO) {
        this.LIZ = str;
        this.LIZIZ = c0kXO;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C118780ki6)) {
            return false;
        }
        C118780ki6 c118780ki6 = (C118780ki6) obj;
        return Intrinsics.LJI(this.LIZ, c118780ki6.LIZ) && this.LIZIZ == c118780ki6.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpModuleFocusRequest(godaNodeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", alignment=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
