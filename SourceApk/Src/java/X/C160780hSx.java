package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160780hSx extends AbstractC160470hSS implements InterfaceC161220hTf {
    public final long LL;
    public final String LLJJIJI;
    public final List<C160620hSh> LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final EnumC158810hPm LLJJJ = EnumC158810hPm.DM;
    public final int LLJJJIL = 2131861554;

    public C160780hSx(long j, String str, List<C160620hSh> list, String str2) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str2;
    }

    @Override // X.InterfaceC161220hTf
    public final long LIZ() {
        return this.LL;
    }

    @Override // X.InterfaceC161220hTf
    public final String LIZLLL() {
        return null;
    }

    @Override // X.InterfaceC161220hTf
    public final Integer LJ() {
        return Integer.valueOf(this.LLJJJIL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160780hSx)) {
            return false;
        }
        C160780hSx c160780hSx = (C160780hSx) obj;
        return this.LL == c160780hSx.LL && Intrinsics.LJI(this.LLJJIJI, c160780hSx.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c160780hSx.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c160780hSx.LLJJIJIL);
    }

    @Override // X.InterfaceC161220hTf
    public final EnumC158810hPm getItemType() {
        return this.LLJJJ;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DM(skuID=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", questions=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
