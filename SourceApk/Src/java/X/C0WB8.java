package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.message.content.ShareProductContent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wB8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wB8 extends 0LTa {
    public final long LIZJ;
    public final C32220Eoa LIZLLL;
    public final ShareProductContent LJ;
    public final Long LJFF;

    public C0wB8(long j, C32220Eoa c32220Eoa, ShareProductContent shareProductContent, Long l) {
        super(j, l);
        this.LIZJ = j;
        this.LIZLLL = c32220Eoa;
        this.LJ = shareProductContent;
        this.LJFF = l;
    }

    public final void LIZ(View view, MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbility) {
        messageListQuotedMessageClickAbility.Ga3(view, this.LIZLLL, this.LJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wB8)) {
            return false;
        }
        C0wB8 c0wB8 = (C0wB8) obj;
        return this.LIZJ == c0wB8.LIZJ && Intrinsics.LJI(this.LIZLLL, c0wB8.LIZLLL) && Intrinsics.LJI(this.LJ, c0wB8.LJ) && Intrinsics.LJI(this.LJFF, c0wB8.LJFF);
    }

    public final int hashCode() {
        int iS2 = ((((00fM.S2(this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        Long l = this.LJFF;
        return iS2 + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductClick(msgId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", messageType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
