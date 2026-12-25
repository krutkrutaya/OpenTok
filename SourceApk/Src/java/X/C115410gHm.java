package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115410gHm extends 02zD implements Function1<Float, Unit> {
    public C115410gHm() {
        super(1);
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UI fps: ");
        sbLIZ.append(fFloatValue);
        06Q7.LJIIIZ("DebugService", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
