package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.128F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C128F implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final List<C128D> LLJJIJIIJIL;
    public final C128J LLJJIJIL;
    public final int LLJJJ;
    public final boolean LLJJJIL;
    public final int LLJJJJ;
    public final C128G LLJJJJJIL;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C128F() {
        this(null, null, C128D.DEFAULT_ORDER, new C128J(true, false, true, true), 1, true, 200, C128G.LJ);
        C128D.Companion.getClass();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C128F(String str, String str2, List<? extends C128D> list, C128J c128j, int i, boolean z, int i2, C128G c128g) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c128j;
        this.LLJJJ = i;
        this.LLJJJIL = z;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = c128g;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128F)) {
            return false;
        }
        C128F c128f = (C128F) obj;
        return Intrinsics.LJI(this.LL, c128f.LL) && Intrinsics.LJI(this.LLJJIJI, c128f.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c128f.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c128f.LLJJIJIL) && this.LLJJJ == c128f.LLJJJ && this.LLJJJIL == c128f.LLJJJIL && this.LLJJJJ == c128f.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c128f.LLJJJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        return ((((((((((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + this.LLJJJJ) * 31) + this.LLJJJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiHotelOrderSubmitBookingFormItem(phonePrefix=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", collectInfo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", components=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", requiredConfig=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", maxGuestCount=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", guestSameAsContactDefault=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", specialRequestMaxLength=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", patterns=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
