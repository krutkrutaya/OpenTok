package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154771DCm implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Boolean LLJJIJIL;
    public final String LLJJJ;
    public final Long LLJJJIL;

    public C154771DCm(Boolean bool, Long l, String str, String str2, String str3, String str4) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = bool;
        this.LLJJJ = str4;
        this.LLJJJIL = l;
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
        if (!(obj instanceof C154771DCm)) {
            return false;
        }
        C154771DCm c154771DCm = (C154771DCm) obj;
        return Intrinsics.LJI(this.LL, c154771DCm.LL) && Intrinsics.LJI(this.LLJJIJI, c154771DCm.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c154771DCm.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c154771DCm.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c154771DCm.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c154771DCm.LLJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str4 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l = this.LLJJJIL;
        return iHashCode5 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorItemDataItem(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", linkSchema=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", needBool=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", lastMessage=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", lastMessageTime=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
