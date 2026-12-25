package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wB7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wB7 extends 0LTa {
    public final 0M7d LIZJ;
    public final int LIZLLL;
    public final long LJ;

    public C0wB7(0M7d r5) {
        super(-1L, Long.valueOf(1809));
        this.LIZJ = r5;
        this.LIZLLL = 1809;
        this.LJ = -1L;
    }

    public final void LIZ(View view, MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbility) {
        messageListQuotedMessageClickAbility.Cw0(this.LJ, ((0LTa) this).LIZIZ, view.getContext(), this.LIZLLL, this.LIZJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wB7)) {
            return false;
        }
        C0wB7 c0wB7 = (C0wB7) obj;
        return Intrinsics.LJI(this.LIZJ, c0wB7.LIZJ) && this.LIZLLL == c0wB7.LIZLLL && this.LJ == c0wB7.LJ;
    }

    public final int hashCode() {
        return (((this.LIZJ.hashCode() * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuotedPreviewClick(quotedVideoData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", refVideoAwemeType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", refMsgId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
