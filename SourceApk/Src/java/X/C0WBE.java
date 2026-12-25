package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wBE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wBE extends 0LTa {
    public final String LIZJ;
    public final long LIZLLL;
    public final Long LJ;

    public C0wBE(long j, String str, Long l) {
        super(j, l);
        this.LIZJ = str;
        this.LIZLLL = j;
        this.LJ = l;
    }

    public final void LIZ(View view, MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbility) {
        messageListQuotedMessageClickAbility.Qt1(view, ((0LTa) this).LIZ, this.LJ, this.LIZJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wBE)) {
            return false;
        }
        C0wBE c0wBE = (C0wBE) obj;
        return Intrinsics.LJI(this.LIZJ, c0wBE.LIZJ) && this.LIZLLL == c0wBE.LIZLLL && Intrinsics.LJI(this.LJ, c0wBE.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZJ.hashCode() * 31) + 00fM.S2(this.LIZLLL)) * 31;
        Long l = this.LJ;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoClick(videoId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", videoMsgId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", messageType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
