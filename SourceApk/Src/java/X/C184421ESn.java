package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ESn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C184421ESn implements InterfaceC113900kaE {
    public final String LL;
    public final String LLJJIJI;

    public C184421ESn(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return C107310kBf.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C184421ESn)) {
            return false;
        }
        C184421ESn c184421ESn = (C184421ESn) obj;
        return Intrinsics.LJI(this.LL, c184421ESn.LL) && Intrinsics.LJI(this.LLJJIJI, c184421ESn.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC113900kaE
    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxViewVO(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
