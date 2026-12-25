package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i3D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i3D extends C0i3F {
    public final int LL;
    public final boolean LLJJIJI;

    public C0i3D(int i, boolean z) {
        this.LL = i;
        this.LLJJIJI = z;
    }

    public final boolean areContentsTheSame(07QX r6) {
        if (!(r6 instanceof C0i3D)) {
            return Intrinsics.LJI(r6, this);
        }
        C0i3D c0i3D = (C0i3D) r6;
        int i = c0i3D.LL;
        int i2 = this.LL;
        if (i == i2 && i == 0) {
            return true;
        }
        return c0i3D.LLJJIJI == this.LLJJIJI && i == i2;
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C0i3D ? ((C0i3D) r3).LL == this.LL : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i3D)) {
            return false;
        }
        C0i3D c0i3D = (C0i3D) obj;
        return this.LL == c0i3D.LL && this.LLJJIJI == c0i3D.LLJJIJI;
    }

    public final Object getChangePayload(07QX r4) {
        if (!(r4 instanceof C0i3D)) {
            return null;
        }
        final boolean z = ((C0i3D) r4).LLJJIJI != this.LLJJIJI;
        return new Object(z) { // from class: X.0i3E
            public final boolean LIZ;

            {
                this.LIZ = z;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C0i3E) && this.LIZ == ((C0i3E) obj).LIZ;
            }

            public final int hashCode() {
                return 00fM.T2(this.LIZ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SceneryLayoutTypeDataPayload(isSelectedChanged=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final int hashCode() {
        return (this.LL * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SceneryLayoutTypeCellData(mode=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
