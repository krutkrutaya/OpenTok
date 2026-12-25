package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.message.content.GifContent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;

/* renamed from: X.0wBL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wBL extends 0LTa {
    public final long LIZJ;
    public final GifContent LIZLLL;
    public final Long LJ;

    public C0wBL(long j, GifContent gifContent, Long l) {
        super(j, l);
        this.LIZJ = j;
        this.LIZLLL = gifContent;
        this.LJ = l;
    }

    public final void LIZ(View view, MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbility) {
        messageListQuotedMessageClickAbility.V73(view, ((0LTa) this).LIZ, this.LJ, this.LIZLLL);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0wBL)) {
            return false;
        }
        C0wBL c0wBL = (C0wBL) obj;
        return this.LIZJ == c0wBL.LIZJ && this.LIZLLL.getImageId() == c0wBL.LIZLLL.getImageId();
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZJ) * 31) + 00fM.S2(this.LIZLLL.getImageId());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GifClick(gifMsgId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", gifContent=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", messageType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
