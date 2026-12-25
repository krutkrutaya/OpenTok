package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import qb7.a;

/* renamed from: X.0doq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C108200doq implements 0BJp {
    public final /* synthetic */ Context LIZ;
    public final /* synthetic */ Function0<Unit> LIZIZ;

    public C108200doq(Context context, Function0<Unit> function0) {
        this.LIZ = context;
        this.LIZIZ = function0;
    }

    public final void LIZLLL(String str, boolean z) {
        Context contextLIZ = this.LIZ;
        if (contextLIZ == null) {
            contextLIZ = 030C.LIZ();
        }
        a.install(contextLIZ);
        0AgO.LIZ.getClass();
        if (!0AgO.LIZJ()) {
            05xg.LIZJ(08wB.LIZIZ, "VEPluginManager downloaded but plugin is not found");
            0AgO.LIZIZ = 0AgR.UNKNOWN;
            return;
        }
        08wB r2 = 08wB.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEPluginManager download: onSuccess, packageName: ");
        sbLIZ.append(str);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        0AgO.LIZIZ = 0AgR.DOWNLOADED;
        0AgO.LIZIZ(this.LIZ);
        this.LIZIZ.invoke();
    }

    public final void LJ(int i, String str, boolean z) {
        08wB r2 = 08wB.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEPluginManager download: onFailed, isSilent: ");
        sbLIZ.append(z);
        sbLIZ.append(", reason: ");
        sbLIZ.append(i);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        0AgO r0 = 0AgO.LIZ;
        0AgO.LIZIZ = 0AgR.UNKNOWN;
    }
}
