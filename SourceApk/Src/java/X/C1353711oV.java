package X;

import com.bytedance.provider.impl.GScope;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11oV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1353711oV implements 04bk {
    public final 0BZG LIZ;
    public final boolean LIZIZ = false;
    public final InterfaceC1353811oW LIZJ;
    public 03cw LIZLLL;

    public C1353711oV(0BZG r2, C1353611oU c1353611oU) {
        this.LIZ = r2;
        this.LIZJ = c1353611oU;
    }

    public final boolean isExternal() {
        return false;
    }

    public final 03cw x3() {
        03cw r2;
        if (this.LIZIZ) {
            r2 = this.LIZ.LIZ();
            if (!Intrinsics.LJI(this.LIZLLL, r2)) {
                InterfaceC1353811oW interfaceC1353811oW = this.LIZJ;
                GScope gScope = this.LIZLLL;
                if (gScope == null) {
                    gScope = GScope.LL;
                }
                interfaceC1353811oW.LIZ(r2, gScope);
            }
            this.LIZLLL = r2;
        } else {
            r2 = this.LIZLLL;
            if (r2 == null) {
                03cw r22 = this.LIZ.LIZ();
                InterfaceC1353811oW interfaceC1353811oW2 = this.LIZJ;
                GScope gScope2 = this.LIZLLL;
                if (gScope2 == null) {
                    gScope2 = GScope.LL;
                }
                interfaceC1353811oW2.LIZ(r22, gScope2);
                this.LIZLLL = r22;
                return r22;
            }
        }
        return r2;
    }
}
