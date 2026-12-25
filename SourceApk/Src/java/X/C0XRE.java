package X;

import com.ss.ugc.live.sdk.message.data.IMessage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XrE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XrE {
    public final int LIZ;
    public final IMessage LIZIZ;

    public C0XrE(int i, IMessage iMessage) {
        this.LIZ = i;
        this.LIZIZ = iMessage;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XrE)) {
            return false;
        }
        C0XrE c0XrE = (C0XrE) obj;
        return this.LIZ == c0XrE.LIZ && Intrinsics.LJI(this.LIZIZ, c0XrE.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveShopBagMessageEvent(messageType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
