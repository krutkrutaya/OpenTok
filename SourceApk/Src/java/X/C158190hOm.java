package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158190hOm implements 06Kn {
    public final AbstractC158160hOj LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C158190hOm() {
        this(0);
    }

    public /* synthetic */ C158190hOm(int i) {
        this(new AbstractC158160hOj() { // from class: X.0hOp
        });
    }

    public C158190hOm(AbstractC158160hOj abstractC158160hOj) {
        this.LL = abstractC158160hOj;
        this.LLJJIJI = 02zF.LIZJ(new C158210hOo(this));
        this.LLJJIJIIJIL = 02zF.LIZJ(new C158180hOl(this));
        this.LLJJIJIL = 02zF.LIZJ(new C158200hOn(this));
    }

    public final C161440hU1 LIZ() {
        return (C161440hU1) this.LLJJIJI.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C158190hOm) && Intrinsics.LJI(this.LL, ((C158190hOm) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsServiceSkuVMState(pageState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
