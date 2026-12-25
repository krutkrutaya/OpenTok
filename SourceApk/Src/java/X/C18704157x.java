package X;

import com.ss.android.ugc.aweme.setting.serverpush.model.PushItem;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.157x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18704157x extends AnonymousClass1573 {
    public final String LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final boolean LLJLIL;
    public final String LLJLILLLLZIIL;
    public final String LLJLL;
    public final 05Dm LLJLLIL;
    public final Object LLJLLL;
    public final PushItem LLJZ;
    public final boolean LLJZIJLIL;
    public final 12Cl LLL;
    public final boolean LLLF;
    public final String LLLFF;
    public final boolean LLLFFI;

    public C18704157x(05Dm r9, 12Cl r10, PushItem pushItem, Object obj, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(str2, str3, z3, z4, obj, pushItem);
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJL = z;
        this.LLJLIL = z2;
        this.LLJLILLLLZIIL = str2;
        this.LLJLL = str3;
        this.LLJLLIL = r9;
        this.LLJLLL = obj;
        this.LLJZ = pushItem;
        this.LLJZIJLIL = z3;
        this.LLL = r10;
        this.LLLF = z4;
        this.LLLFF = str4;
        this.LLLFFI = z5;
    }

    @Override // X.AnonymousClass1573, X.AbstractC1750514jy
    public final boolean LIZ() {
        return this.LLJZIJLIL;
    }

    @Override // X.AnonymousClass1573
    public final PushItem LIZIZ() {
        return this.LLJZ;
    }

    @Override // X.AnonymousClass1573
    public final AnonymousClass1573 LIZLLL(Function1 function1, boolean z) {
        String str = this.LLJJLIIIJLLLLLLLZ;
        boolean z2 = this.LLJL;
        boolean z3 = this.LLJLIL;
        String str2 = this.LLJLILLLLZIIL;
        String str3 = this.LLJLL;
        05Dm r1 = this.LLJLLIL;
        Object obj = this.LLJLLL;
        PushItem pushItem = this.LLJZ;
        boolean z4 = this.LLJZIJLIL;
        return new C18704157x(r1, this.LLL, pushItem, obj, str, str2, str3, this.LLLFF, z2, z3, z4, this.LLLF, z);
    }

    @Override // X.AnonymousClass1573
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18704157x)) {
            return false;
        }
        C18704157x c18704157x = (C18704157x) obj;
        return Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c18704157x.LLJJLIIIJLLLLLLLZ) && this.LLJL == c18704157x.LLJL && this.LLJLIL == c18704157x.LLJLIL && Intrinsics.LJI(this.LLJLILLLLZIIL, c18704157x.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c18704157x.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c18704157x.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c18704157x.LLJLLL) && Intrinsics.LJI(this.LLJZ, c18704157x.LLJZ) && this.LLJZIJLIL == c18704157x.LLJZIJLIL && this.LLL == c18704157x.LLL && this.LLLF == c18704157x.LLLF && Intrinsics.LJI(this.LLLFF, c18704157x.LLLFF) && this.LLLFFI == c18704157x.LLLFFI;
    }

    @Override // X.AnonymousClass1573
    public final String getUniqueId() {
        return this.LLJLILLLLZIIL;
    }

    public final int hashCode() {
        String str = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode = (((((((((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LLJL)) * 31) + 00fM.T2(this.LLJLIL)) * 31) + this.LLJLILLLLZIIL.hashCode()) * 31) + this.LLJLL.hashCode()) * 31;
        05Dm r0 = this.LLJLLIL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        Object obj = this.LLJLLL;
        int iHashCode3 = (((((((((iHashCode2 + (obj == null ? 0 : obj.hashCode())) * 31) + this.LLJZ.hashCode()) * 31) + 00fM.T2(this.LLJZIJLIL)) * 31) + this.LLL.hashCode()) * 31) + 00fM.T2(this.LLLF)) * 31;
        String str2 = this.LLLFF;
        return ((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LLLFFI);
    }

    public final String toString() {
        return "ScheduleSubPagePushItem(label=" + this.LLJJLIIIJLLLLLLLZ + ", showArrow=" + this.LLJL + ", showAlertBadge=" + this.LLJLIL + ", uniqueId=" + this.LLJLILLLLZIIL + ", title=" + this.LLJLL + ", icon=" + this.LLJLLIL + ", tag=" + this.LLJLLL + ", payload=" + this.LLJZ + ", visibility=" + this.LLJZIJLIL + ", cellVariant=" + this.LLL + ", divider=" + this.LLLF + ", subTitle=" + this.LLLFF + ", enable=" + this.LLLFFI + ')';
    }
}
