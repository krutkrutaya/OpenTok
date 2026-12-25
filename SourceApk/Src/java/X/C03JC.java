package X;

import android.os.Process;
import kotlin.Unit;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.03JC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03JC {
    public static void LIZ(int i, 0Vzc r2, int i2) {
        Object c030f;
        if (r2.LIZJ) {
            return;
        }
        Integer num = r2.LIZ;
        if (i2 < (num != null ? num.intValue() : IntCompanionObject.MAX_VALUE)) {
            try {
                Process.setThreadPriority(i, i2);
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m8isSuccessimpl(c030f)) {
                r2.LIZJ = true;
            }
        }
    }
}
