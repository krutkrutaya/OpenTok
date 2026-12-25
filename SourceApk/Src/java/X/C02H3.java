package X;

import java.io.InputStream;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02H3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02H3 extends 02zD implements Function0<Object> {
    public final /* synthetic */ InputStream LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02H3(InputStream inputStream) {
        super(0);
        this.LL = inputStream;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("receiveBcmConfig, has content: ");
        sbLIZ.append(this.LL != null);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
