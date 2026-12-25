package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tcf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161850tcf implements InterfaceC161880tci {
    public final String LIZIZ;

    public C161850tcf(String str) {
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C161850tcf) && Intrinsics.LJI(this.LIZIZ, ((C161850tcf) obj).LIZIZ);
    }

    @Override // X.InterfaceC161880tci
    public final String getId() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StaticPlaceHolder(id=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
