package X;

import com.ss.android.ugc.aweme.im.b2c.landing.BusinessAutoMessage;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y4P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y4P implements FakeMsgContent {
    public final BusinessAutoMessage LL;
    public final int LLJJIJI;

    public C0Y4P(BusinessAutoMessage businessAutoMessage) {
        this.LL = businessAutoMessage;
        this.LLJJIJI = businessAutoMessage.msgType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0Y4P) && Intrinsics.LJI(this.LL, ((C0Y4P) obj).LL);
    }

    public final int getMsgType() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("B2CLocalReplyFakeMsgInfo(autoReplyMessage=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
