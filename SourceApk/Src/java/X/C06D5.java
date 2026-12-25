package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06D5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06D5<R> {
    public boolean LIZ;
    public boolean LIZLLL;
    public boolean LJFF;
    public 08Wu LJI;
    public Function2<? super R, ? super R, Boolean> LIZIZ = new Function2() { // from class: X.06LL
        public final Object invoke(Object obj, Object obj2) {
            return Boolean.valueOf(Intrinsics.LJI(obj, obj2));
        }
    };
    public boolean LIZJ = true;
    public CoroutineContext LJ = C06LO.LIZ;

    public final void LIZ(boolean z) {
        this.LIZJ = z;
        this.LIZLLL = true;
    }
}
