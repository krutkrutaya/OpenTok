package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0stV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146810stV {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final C146790stT LIZLLL;

    public C146810stV(long j, String str, String str2, C146790stT c146790stT) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = c146790stT;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C146810stV)) {
            return false;
        }
        C146810stV c146810stV = (C146810stV) obj;
        return this.LIZ == c146810stV.LIZ && Intrinsics.LJI(this.LIZIZ, c146810stV.LIZIZ) && Intrinsics.LJI(this.LIZJ, c146810stV.LIZJ) && Intrinsics.LJI(this.LIZLLL, c146810stV.LIZLLL);
    }

    public final int hashCode() {
        int iS2 = ((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        C146790stT c146790stT = this.LIZLLL;
        return iS2 + (c146790stT == null ? 0 : c146790stT.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ParticipantUiModel(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rankBadge=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
