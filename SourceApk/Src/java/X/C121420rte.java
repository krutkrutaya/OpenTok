package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.GuestInvitePanelResp;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121420rte {
    public final GuestInvitePanelResp.ListUser LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ = "";

    public C121420rte(GuestInvitePanelResp.ListUser listUser, boolean z, String str, String str2) {
        this.LIZ = listUser;
        this.LIZIZ = z;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C121420rte)) {
            return false;
        }
        C121420rte c121420rte = (C121420rte) obj;
        return Intrinsics.LJI(this.LIZ, c121420rte.LIZ) && this.LIZIZ == c121420rte.LIZIZ && Intrinsics.LJI(this.LIZJ, c121420rte.LIZJ) && Intrinsics.LJI(this.LIZLLL, c121420rte.LIZLLL) && Intrinsics.LJI(this.LJ, c121420rte.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuestInviteSectionUserItem(listUserItem=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isLastInSection=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", linkReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", multiRequestId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", linkSubReason=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
