package X;

import X.07wV;
import X.07wb;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NZd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC36450NZd<P extends 07wb, R extends 07wV> extends 07ak<P, R> {
    public Float LLJJJ;

    public final void LJI(float f, Function1<? super AbstractC36450NZd<P, R>, Unit> function1) {
        Float f2 = this.LLJJJ;
        if (f2 == null || Math.abs(f - f2.floatValue()) >= 1.0E-5f) {
            this.LLJJJ = Float.valueOf(f);
            function1.invoke(this);
        } else {
            if (07b5.LIZIZ) {
                return;
            }
            ag((07b9) null, (07wb) null, (07wV) null, new 0V68(f));
        }
    }
}
