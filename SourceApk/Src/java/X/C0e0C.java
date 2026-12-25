package X;

import com.bytedance.ies.ugc.statisticlogger.btm.EcElement;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0E0C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E0C extends 02zD implements Function0<EcElement> {
    public C0E0C() {
        super(0);
    }

    public final Object invoke() {
        try {
            03BJ r4 = 03BJ.LJ();
            EcElement ecElement = C0E07.LIZ;
            EcElement ecElement2 = (EcElement) r4.LJIILJJIL("init_btm_sdk_backup", true, EcElement.class, ecElement);
            return ecElement2 != null ? ecElement2 : ecElement;
        } catch (Exception unused) {
            return C0E07.LIZ;
        }
    }
}
