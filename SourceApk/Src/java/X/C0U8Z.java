package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0u8Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0u8Z extends 03Js implements Function1<Boolean, Unit> {
    public C0u8Z(0Oak r8) {
        super(1, r8, 0Oak.class, "onPitayaReady", "onPitayaReady(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0Oak r3 = (0Oak) ((02zp) this).receiver;
        r3.getClass();
        if (zBooleanValue && 0Oak.LIZJ.compareAndSet(false, true)) {
            if (C178410u8b.LIZ()) {
                00fM.LJJLJ(0Oak.LIZLLL, new 0Pan(r3));
            } else {
                C178420u8c.LIZ(new 0NAq() { // from class: X.0u8Y
                    public final Map<String, String> LIZ() {
                        return 02y9.LJII();
                    }

                    public final String getEventName() {
                        return "explore_feature_upload_trigger";
                    }
                });
                00fM.LJJZZI(((Number) C178400u8a.LIZ.getValue()).longValue(), 03U7.LIZIZ(), new Runnable() { // from class: X.0u8X
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ExploreEnterTabResultReporter@28fe.onPitayaReady$2");
                        try {
                            C178420u8c.LIZ(new 0NAq() { // from class: X.0u8W
                                public final Map<String, String> LIZ() {
                                    return 02y9.LJII();
                                }

                                public final String getEventName() {
                                    return "explore_enter_tab_result";
                                }
                            });
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ExploreEnterTabResultReporter@28fe.onPitayaReady$2");
                        }
                        02xm.LIZIZ("ExploreEnterTabResultReporter@28fe.onPitayaReady$2");
                    }
                });
            }
        }
        return Unit.LIZ;
    }
}
