package X;

import com.lynx.tasm.LynxEnv;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DN4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DN4 extends 02zD implements Function0<C117610DCz> {
    public C0DN4() {
        super(0);
    }

    public final Object invoke() {
        C117610DCz c117610DCz = new C117610DCz(true, false, "LYNX_COMMON", null, Long.MAX_VALUE, 18);
        c117610DCz.LIZ("COMMON");
        c117610DCz.LIZLLL(0DP8.VIEW_ENGINE_TYPE.getKey(), "lynx");
        c117610DCz.LIZLLL(0DP8.VIEW_ENGINE_VER.getKey(), LynxEnv.inst().getLynxVersion());
        return c117610DCz;
    }
}
