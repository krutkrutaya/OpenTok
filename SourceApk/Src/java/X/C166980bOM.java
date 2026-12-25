package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bOM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C166980bOM extends 03Js implements Function1<String, Unit> {
    public C166980bOM(C166990bON c166990bON) {
        super(1, c166990bON, C166990bON.class, "reportInvalidConfig", "reportInvalidConfig(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalid effective crowds config: ");
        sbLIZ.append((String) obj);
        06BL.LIZ("PreShortenCrowds", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
