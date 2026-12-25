package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bn2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178920bn2 implements 06Kn {
    public final InterfaceC178870bmx LL;
    public final 084X<InterfaceC178820bms> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C178920bn2(InterfaceC178870bmx interfaceC178870bmx, 084X<? extends InterfaceC178820bms> r2) {
        this.LL = interfaceC178870bmx;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C178920bn2)) {
            return false;
        }
        C178920bn2 c178920bn2 = (C178920bn2) obj;
        return Intrinsics.LJI(this.LL, c178920bn2.LL) && Intrinsics.LJI(this.LLJJIJI, c178920bn2.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        084X<InterfaceC178820bms> r0 = this.LLJJIJI;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraEffectVMState(effectCameraBtnUiState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showEffectResultEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
