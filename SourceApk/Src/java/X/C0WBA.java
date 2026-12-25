package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.message.content.GroupInviteCardContent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wBA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wBA extends 0LTa {
    public final C32220Eoa LIZJ;
    public final GroupInviteCardContent LIZLLL;
    public final Long LJ;

    public C0wBA(C32220Eoa c32220Eoa, GroupInviteCardContent groupInviteCardContent, Long l) {
        super(c32220Eoa.getRefMsgId(), l);
        this.LIZJ = c32220Eoa;
        this.LIZLLL = groupInviteCardContent;
        this.LJ = l;
    }

    public final void LIZ(View view, MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbility) {
        messageListQuotedMessageClickAbility.rC1(this.LIZJ, this.LIZLLL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wBA)) {
            return false;
        }
        C0wBA c0wBA = (C0wBA) obj;
        return Intrinsics.LJI(this.LIZJ, c0wBA.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0wBA.LIZLLL) && Intrinsics.LJI(this.LJ, c0wBA.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZJ.hashCode() * 31) + this.LIZLLL.hashCode()) * 31;
        Long l = this.LJ;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupInviteClick(message=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", messageType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
