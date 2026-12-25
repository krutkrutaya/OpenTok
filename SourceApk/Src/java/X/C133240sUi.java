package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133240sUi implements 0N0N<Object>, InterfaceC133270sUl {
    public final Playbook LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C133240sUi(Playbook playbook, boolean z, boolean z2, boolean z3) {
        this.LIZ = playbook;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
    }

    public final boolean LIZIZ(Object obj) {
        C133240sUi c133240sUi = obj instanceof C133240sUi ? (C133240sUi) obj : null;
        return c133240sUi != null && c133240sUi.LIZIZ == this.LIZIZ && Intrinsics.LJI(c133240sUi.LIZ, this.LIZ) && c133240sUi.LIZJ == this.LIZJ && c133240sUi.LIZLLL == this.LIZLLL;
    }

    public final boolean LIZJ(Object obj) {
        C133240sUi c133240sUi;
        Playbook playbook;
        return (obj instanceof C133240sUi) && (c133240sUi = (C133240sUi) obj) != null && (playbook = c133240sUi.LIZ) != null && playbook.playbookId == this.LIZ.playbookId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C133240sUi)) {
            return false;
        }
        C133240sUi c133240sUi = (C133240sUi) obj;
        return Intrinsics.LJI(this.LIZ, c133240sUi.LIZ) && this.LIZIZ == c133240sUi.LIZIZ && this.LIZJ == c133240sUi.LIZJ && this.LIZLLL == c133240sUi.LIZLLL;
    }

    @Override // X.InterfaceC133270sUl
    public final Playbook getPlaybook() {
        return this.LIZ;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookFavoritesItemData(playbook=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isUsing=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFirstPosition=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isLastPosition=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
