package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12HB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12HB implements C12FY {
    public final Aweme LL;
    public final boolean LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Boolean LLJJIJIL;
    public final int LLJJJ;
    public final EnumC1464112Fb LLJJJIL;
    public final Long LLJJJJ;
    public final EnumC1465012Fk LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final boolean LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public Boolean LLJL;
    public n LLJLIL;
    public C1464412Fe LLJLILLLLZIIL;

    public /* synthetic */ C12HB(Aweme aweme, boolean z, String str, int i, EnumC1464112Fb enumC1464112Fb, Long l, EnumC1465012Fk enumC1465012Fk, int i2, boolean z2, String str2, int i3) {
        this(aweme, z, str, (Boolean) null, (i3 & 16) != 0 ? 0 : i, (i3 & 32) != 0 ? null : enumC1464112Fb, (i3 & 64) != 0 ? null : l, (i3 & 128) != 0 ? EnumC1465012Fk.REFRESH : enumC1465012Fk, (i3 & 256) != 0 ? 0 : i2, (i3 & 512) != 0 ? false : z2, (i3 & 1024) != 0 ? null : str2);
    }

    public C12HB(Aweme aweme, boolean z, String str, Boolean bool, int i, EnumC1464112Fb enumC1464112Fb, Long l, EnumC1465012Fk enumC1465012Fk, int i2, boolean z2, String str2) {
        this.LL = aweme;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = bool;
        this.LLJJJ = i;
        this.LLJJJIL = enumC1464112Fb;
        this.LLJJJJ = l;
        this.LLJJJJJIL = enumC1465012Fk;
        this.LLJJJJLIIL = i2;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = str2;
        this.LLJL = Boolean.FALSE;
    }

    public static C12HB LIZ(C12HB c12hb, Aweme aweme, boolean z, EnumC1465012Fk enumC1465012Fk, String str, int i) {
        EnumC1465012Fk enumC1465012Fk2 = enumC1465012Fk;
        String str2 = str;
        boolean z2 = z;
        Aweme aweme2 = aweme;
        if ((i & 1) != 0) {
            aweme2 = c12hb.LL;
        }
        if ((i & 2) != 0) {
            z2 = c12hb.LLJJIJI;
        }
        String str3 = (i & 4) != 0 ? c12hb.LLJJIJIIJIL : null;
        Boolean bool = (i & 8) != 0 ? c12hb.LLJJIJIL : null;
        int i2 = (i & 16) != 0 ? c12hb.LLJJJ : 0;
        EnumC1464112Fb enumC1464112Fb = (i & 32) != 0 ? c12hb.LLJJJIL : null;
        Long l = (i & 64) != 0 ? c12hb.LLJJJJ : null;
        if ((i & 128) != 0) {
            enumC1465012Fk2 = c12hb.LLJJJJJIL;
        }
        int i3 = (i & 256) != 0 ? c12hb.LLJJJJLIIL : 0;
        boolean z3 = (i & 512) != 0 ? c12hb.LLJJL : false;
        if ((i & 1024) != 0) {
            str2 = c12hb.LLJJLIIIJLLLLLLLZ;
        }
        c12hb.getClass();
        return new C12HB(aweme2, z2, str3, bool, i2, enumC1464112Fb, l, enumC1465012Fk2, i3, z3, str2);
    }

    public final boolean areContentsTheSame(07QX r4) {
        C12HB c12hb;
        Aweme aweme;
        String aid = null;
        if (r4 instanceof C12HB) {
            c12hb = (C12HB) r4;
            if (c12hb != null && (aweme = c12hb.LL) != null) {
                aid = aweme.getAid();
            }
        } else {
            c12hb = null;
        }
        return Intrinsics.LJI(aid, this.LL.getAid()) && c12hb != null && c12hb.LLJJIJI == this.LLJJIJI;
    }

    public final boolean areItemTheSame(07QX r3) {
        C12HB c12hb;
        Aweme aweme;
        String aid = null;
        if ((r3 instanceof C12HB) && (c12hb = (C12HB) r3) != null && (aweme = c12hb.LL) != null) {
            aid = aweme.getAid();
        }
        return Intrinsics.LJI(aid, this.LL.getAid());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12HB)) {
            return false;
        }
        C12HB c12hb = (C12HB) obj;
        return Intrinsics.LJI(this.LL, c12hb.LL) && this.LLJJIJI == c12hb.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c12hb.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c12hb.LLJJIJIL) && this.LLJJJ == c12hb.LLJJJ && this.LLJJJIL == c12hb.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c12hb.LLJJJJ) && this.LLJJJJJIL == c12hb.LLJJJJJIL && this.LLJJJJLIIL == c12hb.LLJJJJLIIL && this.LLJJL == c12hb.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c12hb.LLJJLIIIJLLLLLLLZ);
    }

    public final Object getChangePayload(07QX r3) {
        if (!(r3 instanceof C12HB) || ((C12HB) r3).LLJJIJI == this.LLJJIJI) {
            return null;
        }
        return new Object() { // from class: X.12HL
        };
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.LLJJIJIL;
        int iHashCode3 = (((iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31) + this.LLJJJ) * 31;
        EnumC1464112Fb enumC1464112Fb = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (enumC1464112Fb == null ? 0 : enumC1464112Fb.hashCode())) * 31;
        Long l = this.LLJJJJ;
        int iHashCode5 = (((((((iHashCode4 + (l == null ? 0 : l.hashCode())) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL) * 31) + 00fM.T2(this.LLJJL)) * 31;
        String str2 = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode5 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "NearbyCardModel(aweme=" + this.LL + ", userDigged=" + this.LLJJIJI + ", logId=" + this.LLJJIJIIJIL + ", lsModelResult=" + this.LLJJIJIL + ", cacheType=" + this.LLJJJ + ", loadScene=" + this.LLJJJIL + ", networkReqTime=" + this.LLJJJJ + ", dataSource=" + this.LLJJJJJIL + ", isRecommendFirstScreen=" + this.LLJJJJLIIL + ", isPreviewData=" + this.LLJJL + ", dataType=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
