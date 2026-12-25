package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15KQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C15KQ extends C054703Js implements Function1<String, Unit> {
    public C15KQ(1ZLw r8) {
        super(1, r8, 1ZLw.class, "onLoginButtonClick", "onLoginButtonClick(Ljava/lang/String;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        final 1ZLw r2 = (1ZLw) this.receiver;
        r2.LJFF(1, "log_in");
        04su.LIZIZ(r2.LIZ, "maturity_mask_layer", "click", (Bundle) null, new 0PVh() { // from class: X.15KP
            public final void LIZ() {
                if (r2.LJI()) {
                    07Az.LIZ(new C07gY("login", false));
                } else {
                    07Az.LIZ(new 0Qfa());
                }
            }

            public final /* synthetic */ void LIZIZ() {
            }
        });
        return Unit.LIZ;
    }
}
