package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hX7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163360hX7 extends AbstractC160470hSS implements InterfaceC161220hTf {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final List<String> LLJJJ;
    public final EnumC158810hPm LLJJJIL;
    public final String LLJJJJ;
    public final Integer LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final long LLJJL;
    public final InterfaceC161220hTf LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;

    public C163360hX7() {
        throw null;
    }

    public C163360hX7(String str, String str2, String str3, String str4, List list, EnumC158810hPm enumC158810hPm, String str5, Integer num, String str6, long j, InterfaceC161220hTf interfaceC161220hTf, boolean z, int i) {
        boolean z2 = z;
        str4 = (i & 8) != 0 ? null : str4;
        str6 = (i & 256) != 0 ? null : str6;
        InterfaceC161220hTf interfaceC161220hTf2 = (i & 1024) == 0 ? interfaceC161220hTf : null;
        z2 = (i & 2048) != 0 ? false : z2;
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = list;
        this.LLJJJIL = enumC158810hPm;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = str6;
        this.LLJJL = j;
        this.LLJJLIIIJLLLLLLLZ = interfaceC161220hTf2;
        this.LLJL = z2;
    }

    @Override // X.InterfaceC161220hTf
    public final long LIZ() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC161220hTf
    public final String LIZLLL() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC161220hTf
    public final Integer LJ() {
        return this.LLJJJJJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C163360hX7)) {
            return false;
        }
        C163360hX7 c163360hX7 = (C163360hX7) obj;
        return Intrinsics.LJI(this.LL, c163360hX7.LL) && Intrinsics.LJI(this.LLJJIJI, c163360hX7.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c163360hX7.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c163360hX7.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c163360hX7.LLJJJ) && this.LLJJJIL == c163360hX7.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c163360hX7.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c163360hX7.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c163360hX7.LLJJJJLIIL) && this.LLJJL == c163360hX7.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c163360hX7.LLJJLIIIJLLLLLLLZ) && this.LLJL == c163360hX7.LLJL;
    }

    @Override // X.InterfaceC161220hTf
    public final EnumC158810hPm getItemType() {
        return this.LLJJJIL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<String> list = this.LLJJJ;
        int iHashCode5 = (((((iHashCode4 + (list == null ? 0 : list.hashCode())) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31;
        Integer num = this.LLJJJJJIL;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.LLJJJJLIIL;
        int iHashCode7 = (((iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31) + 00fM.S2(this.LLJJL)) * 31;
        InterfaceC161220hTf interfaceC161220hTf = this.LLJJLIIIJLLLLLLLZ;
        return ((iHashCode7 + (interfaceC161220hTf != null ? interfaceC161220hTf.hashCode() : 0)) * 31) + 00fM.T2(this.LLJL);
    }

    public final String toString() {
        return "SingleSkuGenericActionItem(title=" + this.LL + ", subtitle=" + this.LLJJIJI + ", iconGeckoRes=" + this.LLJJIJIIJIL + ", iconSingleUrl=" + this.LLJJIJIL + ", iconUrl=" + this.LLJJJ + ", itemType=" + this.LLJJJIL + ", schema=" + this.LLJJJJ + ", submitButtonRes=" + this.LLJJJJJIL + ", submitButtonText=" + this.LLJJJJLIIL + ", skuID=" + this.LLJJL + ", itemData=" + this.LLJJLIIIJLLLLLLLZ + ", useMockIllustrator=" + this.LLJL + ')';
    }
}
