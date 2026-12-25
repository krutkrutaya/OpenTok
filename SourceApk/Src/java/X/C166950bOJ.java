package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bOJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C166950bOJ extends 03Js implements Function1<String, Unit> {
    public C166950bOJ(C166960bOK c166960bOK) {
        super(1, c166960bOK, C166960bOK.class, "reportInvalidConfig", "reportInvalidConfig(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalid skip channels config: ");
        sbLIZ.append((String) obj);
        06BL.LIZ("PreShortenSkipChannels", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
