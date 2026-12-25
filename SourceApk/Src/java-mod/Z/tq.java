package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.ArraysKt;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.functions.Function2;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class tq {
    public final Function2 a;
    public final Function0 b;
    public final Function0 c;
    public final Function1 d;
    public final long[] e;

    public tq(Function2 function2, Function0 function0, Function0 function02, Function1 function1) {
        StringFogRuntime.decrypt("OWYF5v1Yl6DPHw3+ptKrjtffN0gm8nb/QD/+rG+Wrv8=", "cB38nY1HKcVhDE2l", "aes");
        StringFogRuntime.decrypt("6+O+kwgofx37N2JS4rfZnrtlbnvYJs2yPqjDYCocXsY=", "YuXlc77jSGTXKRRL", "aes");
        StringFogRuntime.decrypt("EEHpnWDAQUgdiFy+wHA8RyJ+4xADZBoldZcCHt1MM5E=", "sCS2eDlxUNXUKFez", "aes");
        StringFogRuntime.decrypt("CrdEAfUNs3dJtrG274z9dLN0rsE+rwOwiOpdZAe4me8=", "I255DlygHbCSFEpn", "aes");
        this.a = function2;
        this.b = function0;
        this.c = function02;
        this.d = function1;
        this.e = new long[]{0, 300, 600, 1000, 1500, 2000, 3000};
    }

    public static final Unit a(tq tqVar, int i) {
        if (!((Boolean) tqVar.b.invoke()).booleanValue()) {
            return Unit.INSTANCE;
        }
        Boolean bool = (Boolean) tqVar.c.invoke();
        boolean zBooleanValue = bool.booleanValue();
        if (!((Boolean) tqVar.b.invoke()).booleanValue()) {
            return Unit.INSTANCE;
        }
        if (zBooleanValue || i == ArraysKt.getLastIndex(tqVar.e)) {
            tqVar.d.invoke(bool);
        } else {
            tqVar.a(i + 1);
        }
        return Unit.INSTANCE;
    }

    public final void a(final int i) {
        this.a.invoke(Long.valueOf(this.e[i]), new Function0() { // from class: Z.tq$$ExternalSyntheticLambda0
            public final Object invoke() {
                return tq.a(this.f$0, i);
            }
        });
    }
}
