package X;

import com.bytedance.android.livesdk.comp.pcs.decoration.BoardLayoutEngine;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iIN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iIN extends 02zD implements Function0<C0iII> {
    public C0iIN() {
        super(0);
    }

    public final Object invoke() {
        C0iII c0iII;
        C0iIP.LIZ.getClass();
        if (((Boolean) C0iIP.LIZIZ.getValue()).booleanValue()) {
            try {
                BoardLayoutEngine.LLJJIJIL.getClass();
                c0iII = new C0iII(new BoardLayoutEngine(new 1Z3w(BoardLayoutEngine.MoltenFfiNativeNewX1169713448308874568())));
                030D.constructor-impl(c0iII);
            } catch (Throwable th) {
                c0iII = new 030F(th);
                030D.constructor-impl(c0iII);
            }
            if (!030D.isFailure-impl(c0iII)) {
                return c0iII;
            }
        }
        return null;
    }
}
