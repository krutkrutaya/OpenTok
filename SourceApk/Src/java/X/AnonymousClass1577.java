package X;

import com.ss.android.ugc.aweme.setting.serverpush.model.PushItem;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.1577, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1577 extends AnonymousClass1573 {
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

    public AnonymousClass1577(05Dm r9, 12Cl r10, PushItem pushItem, Object obj, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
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

    public /* synthetic */ AnonymousClass1577(05Dm r15, PushItem pushItem, String str, String str2, String str3, String str4, boolean z, boolean z2) {
        this(r15, 12Cl.NORMAL, pushItem, null, str, str2, str3, str4, true, false, z, false, z2);
    }

    public static AnonymousClass1577 LJ(AnonymousClass1577 anonymousClass1577, String str, boolean z, int i) {
        boolean z2 = z;
        String str2 = str;
        if ((i & 1) != 0) {
            str2 = anonymousClass1577.LLJJLIIIJLLLLLLLZ;
        }
        boolean z3 = (i & 2) != 0 ? anonymousClass1577.LLJL : false;
        boolean z4 = (i & 4) != 0 ? anonymousClass1577.LLJLIL : false;
        String str3 = (i & 8) != 0 ? anonymousClass1577.LLJLILLLLZIIL : null;
        String str4 = (i & 16) != 0 ? anonymousClass1577.LLJLL : null;
        05Dm r2 = (i & 32) != 0 ? anonymousClass1577.LLJLLIL : null;
        Object obj = (i & 64) != 0 ? anonymousClass1577.LLJLLL : null;
        PushItem pushItem = (i & 128) != 0 ? anonymousClass1577.LLJZ : null;
        boolean z5 = (i & 256) != 0 ? anonymousClass1577.LLJZIJLIL : false;
        12Cl r3 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? anonymousClass1577.LLL : null;
        boolean z6 = (i & Segment.SHARE_MINIMUM) != 0 ? anonymousClass1577.LLLF : false;
        String str5 = (i & 2048) != 0 ? anonymousClass1577.LLLFF : null;
        if ((i & 4096) != 0) {
            z2 = anonymousClass1577.LLLFFI;
        }
        anonymousClass1577.getClass();
        return new AnonymousClass1577(r2, r3, pushItem, obj, str2, str3, str4, str5, z3, z4, z5, z6, z2);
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
        return LJ(this, null, z, 4095);
    }

    @Override // X.AnonymousClass1573
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1577)) {
            return false;
        }
        AnonymousClass1577 anonymousClass1577 = (AnonymousClass1577) obj;
        return Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, anonymousClass1577.LLJJLIIIJLLLLLLLZ) && this.LLJL == anonymousClass1577.LLJL && this.LLJLIL == anonymousClass1577.LLJLIL && Intrinsics.LJI(this.LLJLILLLLZIIL, anonymousClass1577.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, anonymousClass1577.LLJLL) && Intrinsics.LJI(this.LLJLLIL, anonymousClass1577.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, anonymousClass1577.LLJLLL) && Intrinsics.LJI(this.LLJZ, anonymousClass1577.LLJZ) && this.LLJZIJLIL == anonymousClass1577.LLJZIJLIL && this.LLL == anonymousClass1577.LLL && this.LLLF == anonymousClass1577.LLLF && Intrinsics.LJI(this.LLLFF, anonymousClass1577.LLLFF) && this.LLLFFI == anonymousClass1577.LLLFFI;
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
        return "BottomRadiosSubPagePushItem(label=" + this.LLJJLIIIJLLLLLLLZ + ", showArrow=" + this.LLJL + ", showAlertBadge=" + this.LLJLIL + ", uniqueId=" + this.LLJLILLLLZIIL + ", title=" + this.LLJLL + ", icon=" + this.LLJLLIL + ", tag=" + this.LLJLLL + ", payload=" + this.LLJZ + ", visibility=" + this.LLJZIJLIL + ", cellVariant=" + this.LLL + ", divider=" + this.LLLF + ", subTitle=" + this.LLLFF + ", enable=" + this.LLLFFI + ')';
    }
}
