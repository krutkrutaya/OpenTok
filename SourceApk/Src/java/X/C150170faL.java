package X;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0faL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150170faL extends 02zD implements Function2<0QGn, Boolean, Boolean> {
    public C150170faL() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        0QGn r3 = (0QGn) obj;
        ((Boolean) obj2).booleanValue();
        return Boolean.valueOf((0QvF.LIZIZ().isEmpty() || Intrinsics.LJI(r3.key(), "download")) ? true : 0QvF.LIZIZ().contains(r3.key()));
    }
}
