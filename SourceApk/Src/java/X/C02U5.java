package X;

import java.io.InputStream;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02U5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02U5 extends 02zD implements Function0<Object> {
    public final /* synthetic */ InputStream LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02U5(InputStream inputStream) {
        super(0);
        this.LL = inputStream;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("receive gecko resource, has content: ");
        sbLIZ.append(this.LL != null);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
