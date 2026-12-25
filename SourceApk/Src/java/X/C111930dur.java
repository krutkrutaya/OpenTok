package X;

import com.ss.android.ugc.aweme.im.message.content.IMSuggestedReply;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111930dur implements InterfaceC111940dus {
    public final 0LRk LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final List<IMSuggestedReply> LJ;
    public final 0Eoa LJFF;

    public C111930dur(0LRk r8, boolean z, List list, 0Eoa r11, int i) {
        this(r8, (i & 2) != 0 ? false : z, true, false, (i & 16) != 0 ? 03FD.INSTANCE : list, (i & 32) != 0 ? null : r11);
    }

    public C111930dur(0LRk r1, boolean z, boolean z2, boolean z3, List<IMSuggestedReply> list, 0Eoa r6) {
        this.LIZ = r1;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = list;
        this.LJFF = r6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111930dur)) {
            return false;
        }
        C111930dur c111930dur = (C111930dur) obj;
        return this.LIZ == c111930dur.LIZ && this.LIZIZ == c111930dur.LIZIZ && this.LIZJ == c111930dur.LIZJ && this.LIZLLL == c111930dur.LIZLLL && Intrinsics.LJI(this.LJ, c111930dur.LJ) && Intrinsics.LJI(this.LJFF, c111930dur.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31;
        0Eoa r0 = this.LJFF;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMSuggestedReplyMessageConfig(handlerType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showLoading=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hideActionBarWhenShow=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showHint=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", suggestedReplies=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", targetMessage=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
