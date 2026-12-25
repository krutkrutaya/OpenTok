package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wBD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wBD extends 0LTa {
    public final String LIZJ;
    public final long LIZLLL;
    public final Long LJ;

    public C0wBD(long j, String str, Long l) {
        super(j, l);
        this.LIZJ = str;
        this.LIZLLL = j;
        this.LJ = l;
    }

    public final void LIZ(View view, MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbility) {
        messageListQuotedMessageClickAbility.U42(view, ((0LTa) this).LIZ, this.LJ, this.LIZJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wBD)) {
            return false;
        }
        C0wBD c0wBD = (C0wBD) obj;
        return Intrinsics.LJI(this.LIZJ, c0wBD.LIZJ) && this.LIZLLL == c0wBD.LIZLLL && Intrinsics.LJI(this.LJ, c0wBD.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZJ.hashCode() * 31) + 00fM.S2(this.LIZLLL)) * 31;
        Long l = this.LJ;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoClick(photoId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", photoMsgId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", messageType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
