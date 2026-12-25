package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.HintViewInfo;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0k9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106950k9v implements 07QX {
    public final Address LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;
    public final Boolean LLJJJIL;
    public final String LLJJJJ;
    public final Integer LLJJJJJIL;
    public final HintViewInfo LLJJJJLIIL;
    public final Map<String, Object> LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;

    public C106950k9v(Address address, boolean z, boolean z2, boolean z3, String str, Boolean bool, String str2, Integer num, HintViewInfo hintViewInfo, Map<String, ? extends Object> map, int i, String str3, String str4) {
        this.LL = address;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = str;
        this.LLJJJIL = bool;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = hintViewInfo;
        this.LLJJL = map;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = str3;
        this.LLJLIL = str4;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C106950k9v)) {
            return false;
        }
        Address address = this.LL;
        String id = address != null ? address.getId() : null;
        Address address2 = ((C106950k9v) r4).LL;
        return Intrinsics.LJI(id, address2 != null ? address2.getId() : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C106950k9v)) {
            return false;
        }
        C106950k9v c106950k9v = (C106950k9v) obj;
        return Intrinsics.LJI(this.LL, c106950k9v.LL) && this.LLJJIJI == c106950k9v.LLJJIJI && this.LLJJIJIIJIL == c106950k9v.LLJJIJIIJIL && this.LLJJIJIL == c106950k9v.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c106950k9v.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c106950k9v.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c106950k9v.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c106950k9v.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c106950k9v.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c106950k9v.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c106950k9v.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c106950k9v.LLJL) && Intrinsics.LJI(this.LLJLIL, c106950k9v.LLJLIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        Address address = this.LL;
        int iHashCode = (((((((address == null ? 0 : address.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        String str = this.LLJJJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.LLJJJIL;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.LLJJJJ;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LLJJJJJIL;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        HintViewInfo hintViewInfo = this.LLJJJJLIIL;
        int iHashCode6 = (iHashCode5 + (hintViewInfo == null ? 0 : hintViewInfo.hashCode())) * 31;
        Map<String, Object> map = this.LLJJL;
        int iHashCode7 = (((iHashCode6 + (map == null ? 0 : map.hashCode())) * 31) + this.LLJJLIIIJLLLLLLLZ) * 31;
        String str3 = this.LLJL;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJLIL;
        return iHashCode8 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return "UsAddressItemVO(address=" + this.LL + ", isSelect=" + this.LLJJIJI + ", reachable=" + this.LLJJIJIIJIL + ", addressValid=" + this.LLJJIJIL + ", invalidHintMessage=" + this.LLJJJ + ", availableForChange=" + this.LLJJJIL + ", unavailableChangeHint=" + this.LLJJJJ + ", hintMessageStyle=" + this.LLJJJJJIL + ", hintViewInfo=" + this.LLJJJJLIIL + ", daInfo=" + this.LLJJL + ", valid=" + this.LLJJLIIIJLLLLLLLZ + ", jumpSchema=" + this.LLJL + ", labelText=" + this.LLJLIL + ')';
    }
}
