package X;

import java.lang.ref.SoftReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.11a2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1264011a2 extends 02zD implements Function2<C1265411aG, SoftReference<C11ZN>, Unit> {
    public C1264011a2() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        C11ZN c11zn = (C11ZN) ((SoftReference) obj2).get();
        if (c11zn != null) {
            c11zn.LJIIJ = null;
        }
        return Unit.LIZ;
    }
}
