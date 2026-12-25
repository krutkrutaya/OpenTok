package X;

import com.ss.android.ugc.aweme.discover.model.EnterMiddlePageMethod;

/* renamed from: X.0Rmc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164520Rmc implements 09c9 {
    public final EnterMiddlePageMethod LL;

    static {
        09Bo.LJFF().av0().LIZIZ(02zz.LIZ(C164520Rmc.class), new C164530Rmd());
    }

    public C164520Rmc(EnterMiddlePageMethod enterMiddlePageMethod) {
        this.LL = enterMiddlePageMethod;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C164520Rmc) && this.LL == ((C164520Rmc) obj).LL;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UpdateMidpageEnterActionAction(enterBy=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
