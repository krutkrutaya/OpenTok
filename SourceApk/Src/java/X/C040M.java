package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.040M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C040M {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [T, java.lang.Object] */
    public static final CoroutineContext LIZ(CoroutineContext coroutineContext, CoroutineContext coroutineContext2, boolean z) {
        Boolean bool = Boolean.FALSE;
        C040N c040n = new C040N();
        boolean zBooleanValue = ((Boolean) coroutineContext.fold(bool, c040n)).booleanValue();
        boolean zBooleanValue2 = ((Boolean) coroutineContext2.fold(bool, c040n)).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return coroutineContext.plus(coroutineContext2);
        }
        C03KJ c03kj = new C03KJ();
        c03kj.element = coroutineContext2;
        C03SP c03sp = C03SP.INSTANCE;
        CoroutineContext coroutineContext3 = (CoroutineContext) coroutineContext.fold(c03sp, new 0HHC(c03kj, z));
        if (zBooleanValue2) {
            c03kj.element = ((CoroutineContext) c03kj.element).fold(c03sp, new 0HHE());
        }
        return coroutineContext3.plus((CoroutineContext) c03kj.element);
    }

    public static final CoroutineContext LIZIZ(C033M c033m, CoroutineContext coroutineContext) {
        CoroutineContext coroutineContextLIZ = LIZ(c033m.getCoroutineContext(), coroutineContext, true);
        C03MN c03mn = C03M1.LIZ;
        return (coroutineContextLIZ == c03mn || coroutineContextLIZ.get(C03MA.LLIIIZ) != null) ? coroutineContextLIZ : coroutineContextLIZ.plus(c03mn);
    }

    public static final C254803zR<?> LIZJ(InterfaceC252503z4<?> interfaceC252503z4, CoroutineContext coroutineContext, Object obj) {
        C254803zR<?> c254803zR = null;
        if (!(interfaceC252503z4 instanceof InterfaceC252603z5) || coroutineContext.get(C255203zV.LL) == null) {
            return null;
        }
        InterfaceC252603z5 callerFrame = (InterfaceC252603z5) interfaceC252503z4;
        while (true) {
            if ((callerFrame instanceof 06uI) || (callerFrame = callerFrame.getCallerFrame()) == null) {
                break;
            }
            if (callerFrame instanceof C254803zR) {
                c254803zR = (C254803zR) callerFrame;
                if (c254803zR != null) {
                    c254803zR.LJL(obj, coroutineContext);
                }
            }
        }
        return c254803zR;
    }
}
