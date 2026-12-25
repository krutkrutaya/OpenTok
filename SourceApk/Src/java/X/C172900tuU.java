package X;

import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0tuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172900tuU implements InterfaceC231280wFk {
    public final String LL;

    public C172900tuU(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C172900tuU) && Intrinsics.LJI(this.LL, ((C172900tuU) obj).LL);
    }

    @Override // X.InterfaceC231280wFk
    public final String getValue() {
        return this.LL;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CustomStickerEnterMethod(value=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
