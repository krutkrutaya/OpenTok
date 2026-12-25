package X;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0faM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150180faM extends 02zD implements Function2<0QGn, Boolean, Boolean> {
    public C150180faM() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        0QGn r3 = (0QGn) obj;
        ((Boolean) obj2).booleanValue();
        return Boolean.valueOf(0QvF.LIZIZ().contains(r3.key()) && !Intrinsics.LJI(r3.key(), "more"));
    }
}
