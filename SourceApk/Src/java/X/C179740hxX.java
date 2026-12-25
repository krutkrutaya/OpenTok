package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hxX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179740hxX implements 06Kn {
    public final EnumC179720hxV LL;
    public final 084X<Boolean> LLJJIJI;
    public final 084X<C0i2T> LLJJIJIIJIL;

    public C179740hxX() {
        this(0);
    }

    public /* synthetic */ C179740hxX(int i) {
        this(EnumC179720hxV.IDLE, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C179740hxX(EnumC179720hxV enumC179720hxV, 084X<Boolean> r2, 084X<? extends C0i2T> r3) {
        this.LL = enumC179720hxV;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public static C179740hxX LIZ(C179740hxX c179740hxX, EnumC179720hxV enumC179720hxV, 084X r3, 084X r4, int i) {
        if ((i & 1) != 0) {
            enumC179720hxV = c179740hxX.LL;
        }
        if ((i & 2) != 0) {
            r3 = c179740hxX.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c179740hxX.LLJJIJIIJIL;
        }
        c179740hxX.getClass();
        return new C179740hxX(enumC179720hxV, r3, r4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C179740hxX)) {
            return false;
        }
        C179740hxX c179740hxX = (C179740hxX) obj;
        return this.LL == c179740hxX.LL && Intrinsics.LJI(this.LLJJIJI, c179740hxX.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c179740hxX.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        084X<Boolean> r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<C0i2T> r02 = this.LLJJIJIIJIL;
        return iHashCode2 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopImageApplyState(saveStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", saveFailed=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", exit=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
