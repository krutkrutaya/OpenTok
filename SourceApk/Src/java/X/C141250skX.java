package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0skX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141250skX {
    public final C141030skB LIZ;
    public final Playbook LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final C141050skD LJ;

    public /* synthetic */ C141250skX(C141030skB c141030skB, Playbook playbook, String str, String str2) {
        this(c141030skB, playbook, str, str2, null);
    }

    public C141250skX(C141030skB c141030skB, Playbook playbook, String str, String str2, C141050skD c141050skD) {
        this.LIZ = c141030skB;
        this.LIZIZ = playbook;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = c141050skD;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C141250skX)) {
            return false;
        }
        C141250skX c141250skX = (C141250skX) obj;
        return Intrinsics.LJI(this.LIZ, c141250skX.LIZ) && Intrinsics.LJI(this.LIZIZ, c141250skX.LIZIZ) && Intrinsics.LJI(this.LIZJ, c141250skX.LIZJ) && Intrinsics.LJI(this.LIZLLL, c141250skX.LIZLLL) && Intrinsics.LJI(this.LJ, c141250skX.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        C141050skD c141050skD = this.LJ;
        return iHashCode + (c141050skD == null ? 0 : c141050skD.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchCampaignPlaybookApplyInput(reservation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", playbook=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", defaultContentID=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", reservationSnapshot=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
