package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wBG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wBG extends 0LTa {
    public final long LIZJ;
    public final Long LIZLLL;

    public C0wBG(long j, Long l) {
        super(j, l);
        this.LIZJ = j;
        this.LIZLLL = l;
    }

    public final void LIZ(View view, MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbility) {
        messageListQuotedMessageClickAbility.wv2(view, ((0LTa) this).LIZ, this.LIZLLL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wBG)) {
            return false;
        }
        C0wBG c0wBG = (C0wBG) obj;
        return this.LIZJ == c0wBG.LIZJ && Intrinsics.LJI(this.LIZLLL, c0wBG.LIZLLL);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZJ) * 31;
        Long l = this.LIZLLL;
        return iS2 + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoStickerClick(videoStickerMsgId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", messageType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
