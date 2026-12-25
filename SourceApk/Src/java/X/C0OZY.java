package X;

import bj7.u;
import dk7.d;

/* renamed from: X.0OZY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OZY extends AbstractC41930OYt<String> {
    public final /* synthetic */ String[] LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ u LIZJ;
    public final /* synthetic */ d LIZLLL;

    public C0OZY(d dVar, String[] strArr, String str, u uVar) {
        this.LIZLLL = dVar;
        this.LIZ = strArr;
        this.LIZIZ = str;
        this.LIZJ = uVar;
    }

    @Override // X.AbstractC41930OYt
    public final void LIZ(C0OZJ<String> c0ozj) {
        String str = c0ozj.LIZJ;
        if (str != null) {
            this.LIZ[0] = str;
            return;
        }
        d dVar = this.LIZLLL;
        String message = c0ozj.LIZ.getMessage();
        String str2 = this.LIZIZ;
        u uVar = this.LIZJ;
        dVar.getClass();
        d.LJIIL(30202, message, str2, (Exception) null, uVar);
    }
}
