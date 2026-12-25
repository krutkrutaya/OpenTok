package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vL5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vL5 implements Serializable, 054R {
    public final 0Mup LL;
    public final EnumC212610vcL LLJJIJI;

    public C0vL5(0Mup r1, EnumC212610vcL enumC212610vcL) {
        this.LL = r1;
        this.LLJJIJI = enumC212610vcL;
    }

    public final C0vL5 copy(0Mup r2, EnumC212610vcL enumC212610vcL) {
        return new C0vL5(r2, enumC212610vcL);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vL5)) {
            return false;
        }
        C0vL5 c0vL5 = (C0vL5) obj;
        return Intrinsics.LJI(this.LL, c0vL5.LL) && this.LLJJIJI == c0vL5.LLJJIJI;
    }

    public final 0Mup getBotInfo() {
        return this.LL;
    }

    public final EnumC212610vcL getEnterFrom() {
        return this.LLJJIJI;
    }

    public int hashCode() {
        0Mup r0 = this.LL;
        return ((r0 == null ? 0 : r0.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotChatDetailData(botInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
