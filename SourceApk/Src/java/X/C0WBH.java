package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wBH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wBH extends 0LTa {
    public final long LIZJ;
    public final long LIZLLL;
    public final Long LJ;

    public C0wBH(long j, long j2, Long l) {
        super(j, l);
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = l;
    }

    public final void LIZ(View view, MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbility) {
        messageListQuotedMessageClickAbility.V80(((0LTa) this).LIZ, this.LJ, this.LIZLLL, this.LIZJ, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wBH)) {
            return false;
        }
        C0wBH c0wBH = (C0wBH) obj;
        return this.LIZJ == c0wBH.LIZJ && this.LIZLLL == c0wBH.LIZLLL && Intrinsics.LJI(this.LJ, c0wBH.LJ);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZJ) * 31) + 00fM.S2(this.LIZLLL)) * 31;
        Long l = this.LJ;
        return iS2 + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextMessageClick(targetMsgId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", clickedMsgId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", messageType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
