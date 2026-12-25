package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ChH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public /* synthetic */ class C102630ChH extends 03Js implements Function1<String, Unit> {
    public C102630ChH(C102590ChD c102590ChD) {
        super(1, c102590ChD, C102590ChD.class, "onScrollEnd", "onScrollEnd(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        if (Intrinsics.LJI(obj, "homepage_hot")) {
            synchronized (03eU.LJIIJ) {
                if (C102590ChD.LIZIZ != null) {
                    C102670ChL.LIZJ();
                }
            }
        }
        return Unit.LIZ;
    }
}
