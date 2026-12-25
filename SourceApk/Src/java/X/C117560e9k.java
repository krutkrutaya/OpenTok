package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0e9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117560e9k implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;

    public C117560e9k(String str, String str2, int i, String str3, String str4) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C117560e9k)) {
            return false;
        }
        C117560e9k c117560e9k = (C117560e9k) r4;
        return Intrinsics.LJI(c117560e9k.LL, this.LL) && Intrinsics.LJI(c117560e9k.LLJJIJI, this.LLJJIJI) && c117560e9k.LLJJIJIIJIL == this.LLJJIJIIJIL && Intrinsics.LJI(c117560e9k.LLJJIJIL, this.LLJJIJIL) && Intrinsics.LJI(c117560e9k.LLJJJ, this.LLJJJ);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C117560e9k) {
            return Intrinsics.LJI(((C117560e9k) r3).LL, this.LL);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C117560e9k)) {
            return false;
        }
        C117560e9k c117560e9k = (C117560e9k) obj;
        return Intrinsics.LJI(this.LL, c117560e9k.LL) && Intrinsics.LJI(this.LLJJIJI, c117560e9k.LLJJIJI) && this.LLJJIJIIJIL == c117560e9k.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c117560e9k.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c117560e9k.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupMentionItem(conversationId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", groupName=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", memberCount=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", accessCriteriaName=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
