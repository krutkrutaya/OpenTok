package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0HPX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0HPX {
    public final 02zH LIZ = 02zF.LIZJ(new C0HR3());

    public final void LIZ(String str) {
        04xy r1;
        if (((Boolean) this.LIZ.getValue()).booleanValue() || (r1 = 04xi.LIZJ) == null) {
            return;
        }
        r1.i("[Share_Order]", str);
    }

    public final void LIZIZ(Function0<String> function0) {
        04xy r2;
        if (((Boolean) this.LIZ.getValue()).booleanValue() || (r2 = 04xi.LIZJ) == null) {
            return;
        }
        r2.i("[Share_Order]", (String) function0.invoke());
    }
}
