package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.data.TPClickableText;
import webcast.data.TouchPointBackground;

/* renamed from: X.15sE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1743415sE implements 07QX {
    public final long LL;
    public final TouchPointBackground LLJJIJI;
    public final TPClickableText LLJJIJIIJIL;

    public C1743415sE(long j, TouchPointBackground touchPointBackground, TPClickableText tPClickableText) {
        this.LL = j;
        this.LLJJIJI = touchPointBackground;
        this.LLJJIJIIJIL = tPClickableText;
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
        if (!(obj instanceof C1743415sE)) {
            return false;
        }
        C1743415sE c1743415sE = (C1743415sE) obj;
        return this.LL == c1743415sE.LL && Intrinsics.LJI(this.LLJJIJI, c1743415sE.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1743415sE.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LL) * 31;
        TouchPointBackground touchPointBackground = this.LLJJIJI;
        int iHashCode = (iS2 + (touchPointBackground == null ? 0 : touchPointBackground.hashCode())) * 31;
        TPClickableText tPClickableText = this.LLJJIJIIJIL;
        return iHashCode + (tPClickableText != null ? tPClickableText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SendGiftModel(giftId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", background=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", button=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
