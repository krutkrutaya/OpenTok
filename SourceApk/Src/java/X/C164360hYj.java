package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hYj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164360hYj implements 06Kn {
    public final List<07QX> LL;
    public final 084X<AbstractC164600hZ7> LLJJIJI;
    public final AbstractC164290hYc LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final Map<String, C165950hbI> LLJJJ;
    public final Throwable LLJJJIL;
    public final 084X<C164630hZA> LLJJJJ;

    public C164360hYj() {
        this(0);
    }

    public C164360hYj(int i) {
        this(03FD.INSTANCE, null, C164470hYu.LIZ, false, 02y9.LJII(), null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C164360hYj(List<? extends 07QX> list, 084X<? extends AbstractC164600hZ7> r2, AbstractC164290hYc abstractC164290hYc, boolean z, Map<String, C165950hbI> map, Throwable th, 084X<C164630hZA> r7) {
        this.LL = list;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = abstractC164290hYc;
        this.LLJJIJIL = z;
        this.LLJJJ = map;
        this.LLJJJIL = th;
        this.LLJJJJ = r7;
    }

    public static C164360hYj LIZ(C164360hYj c164360hYj, List list, 084X r10, AbstractC164290hYc abstractC164290hYc, boolean z, Map map, Throwable th, 084X r15, int i) {
        084X r7 = r15;
        Throwable th2 = th;
        Map map2 = map;
        boolean z2 = z;
        AbstractC164290hYc abstractC164290hYc2 = abstractC164290hYc;
        084X r2 = r10;
        List list2 = list;
        if ((i & 1) != 0) {
            list2 = c164360hYj.LL;
        }
        if ((i & 2) != 0) {
            r2 = c164360hYj.LLJJIJI;
        }
        if ((i & 4) != 0) {
            abstractC164290hYc2 = c164360hYj.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z2 = c164360hYj.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            map2 = c164360hYj.LLJJJ;
        }
        if ((i & 32) != 0) {
            th2 = c164360hYj.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r7 = c164360hYj.LLJJJJ;
        }
        c164360hYj.getClass();
        return new C164360hYj(list2, r2, abstractC164290hYc2, z2, map2, th2, r7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C164360hYj)) {
            return false;
        }
        C164360hYj c164360hYj = (C164360hYj) obj;
        return Intrinsics.LJI(this.LL, c164360hYj.LL) && Intrinsics.LJI(this.LLJJIJI, c164360hYj.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c164360hYj.LLJJIJIIJIL) && this.LLJJIJIL == c164360hYj.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c164360hYj.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c164360hYj.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c164360hYj.LLJJJJ);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        084X<AbstractC164600hZ7> r0 = this.LLJJIJI;
        int iHashCode2 = (((((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode()) * 31;
        Throwable th = this.LLJJJIL;
        int iHashCode3 = (iHashCode2 + (th == null ? 0 : th.hashCode())) * 31;
        084X<C164630hZA> r02 = this.LLJJJJ;
        return iHashCode3 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsFormPageState(contentList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", event=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", formStatus=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", hasClickedSubmit=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", locationStates=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", pageError=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", scrollToFieldEvent=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
