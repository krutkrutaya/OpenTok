package X;

import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;

/* renamed from: X.06fU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C190206fU implements InterfaceC189706fP {
    public static final C208006iM LLJJJ;
    public final 038n LL;
    public final List<KTypeProjection> LLJJIJI;
    public final InterfaceC189706fP LLJJIJIIJIL;
    public final int LLJJIJIL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.06iM] */
    static {
        final DefaultConstructorMarker defaultConstructorMarker = null;
        LLJJJ = new Object(defaultConstructorMarker) { // from class: X.06iM
        };
    }

    public C190206fU() {
        throw null;
    }

    public C190206fU(038n r1, List<KTypeProjection> list, InterfaceC189706fP interfaceC189706fP, int i) {
        this.LL = r1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = interfaceC189706fP;
        this.LLJJIJIL = i;
    }

    @Override // X.InterfaceC189706fP
    public final List<KTypeProjection> LIZLLL() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC189706fP
    public final boolean LJ() {
        return (this.LLJJIJIL & 1) != 0;
    }

    public final String LJFF(boolean z) {
        039i r1;
        Class clsLIZ;
        039i r12 = this.LL;
        String string = (!(r12 instanceof 039i) || (r1 = r12) == null || (clsLIZ = 03cf.LIZ(r1)) == null) ? this.LL.toString() : (this.LLJJIJIL & 4) != 0 ? "kotlin.Nothing" : clsLIZ.isArray() ? Intrinsics.LJI(clsLIZ, boolean[].class) ? "kotlin.BooleanArray" : Intrinsics.LJI(clsLIZ, char[].class) ? "kotlin.CharArray" : Intrinsics.LJI(clsLIZ, byte[].class) ? "kotlin.ByteArray" : Intrinsics.LJI(clsLIZ, short[].class) ? "kotlin.ShortArray" : Intrinsics.LJI(clsLIZ, int[].class) ? "kotlin.IntArray" : Intrinsics.LJI(clsLIZ, float[].class) ? "kotlin.FloatArray" : Intrinsics.LJI(clsLIZ, long[].class) ? "kotlin.LongArray" : Intrinsics.LJI(clsLIZ, double[].class) ? "kotlin.DoubleArray" : "kotlin.Array" : (z && clsLIZ.isPrimitive()) ? 03cf.LIZIZ(this.LL).getName() : clsLIZ.getName();
        String strLJJLIIIJLJLI = this.LLJJIJI.isEmpty() ? "" : 03SI.LJJLIIIJLJLI(this.LLJJIJI, ", ", "<", ">", 0, (CharSequence) null, new 1U3W(this), 24);
        String str = LJ() ? "?" : "";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        InterfaceC189706fP interfaceC189706fP = this.LLJJIJIIJIL;
        if (!(interfaceC189706fP instanceof C190206fU)) {
            return strLIZIZ;
        }
        String strLJFF = ((C190206fU) interfaceC189706fP).LJFF(true);
        if (Intrinsics.LJI(strLJFF, strLIZIZ)) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append('?');
        if (Intrinsics.LJI(strLJFF, 02y4.LIZIZ(sbLIZ2))) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append('!');
            return 02y4.LIZIZ(sbLIZ3);
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append('(');
        sbLIZ4.append(strLIZIZ);
        sbLIZ4.append("..");
        sbLIZ4.append(strLJFF);
        sbLIZ4.append(')');
        return 02y4.LIZIZ(sbLIZ4);
    }

    @Override // X.InterfaceC189706fP
    public final 038n LJII() {
        return this.LL;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C190206fU)) {
            return false;
        }
        C190206fU c190206fU = (C190206fU) obj;
        return Intrinsics.LJI(this.LL, c190206fU.LL) && Intrinsics.LJI(this.LLJJIJI, c190206fU.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c190206fU.LLJJIJIIJIL) && this.LLJJIJIL == c190206fU.LLJJIJIL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJFF(false));
        sbLIZ.append(" (Kotlin reflection is not available)");
        return 02y4.LIZIZ(sbLIZ);
    }
}
