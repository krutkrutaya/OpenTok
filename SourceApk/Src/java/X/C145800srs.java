package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0srs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145800srs extends 02zD implements Function1<01de, Unit> {
    public C145800srs() {
        super(1);
    }

    public final Object invoke(Object obj) {
        01de r2 = (01de) obj;
        if (!r2.isAnimating()) {
            r2.playAnimation();
        }
        return Unit.LIZ;
    }
}
