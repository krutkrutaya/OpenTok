package X;

import android.os.SystemClock;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107890mEm {
    public static C107900mEn LIZ(05AF r7, boolean z) {
        String strLIZ;
        C107910mEo c107910mEo;
        if (z) {
            return null;
        }
        C107880mEl.LIZ.getClass();
        if (!C107920mEp.LIZ() || (strLIZ = C107880mEl.LIZ(r7)) == null || (c107910mEo = (C107910mEo) C107880mEl.LIZIZ.LJ(strLIZ)) == null || SystemClock.elapsedRealtime() - c107910mEo.LIZLLL > 300000 || !Intrinsics.LJI(c107910mEo.LIZJ, C107880mEl.LIZIZ()) || c107910mEo.LIZ.isEmpty()) {
            return null;
        }
        r7.setAid(c107910mEo.LIZIZ);
        return new C107900mEn(c107910mEo);
    }
}
