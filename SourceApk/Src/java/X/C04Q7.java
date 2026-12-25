package X;

import android.graphics.Typeface;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04Q7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04Q7 extends 02zD implements Function1<InterfaceC047104Pk, Unit> {
    public C04Q7() {
        super(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0JXz] */
    public final Object invoke(Object obj) {
        InterfaceC047104Pk interfaceC047104Pk = (InterfaceC047104Pk) obj;
        Typeface typefaceLIZIZ = C05JM.LIZIZ(0.0f, 400, 17.0f, 0.0f, Float.valueOf(16.0f), 0.0f, 0, null, 224);
        if (typefaceLIZIZ != null) {
            interfaceC047104Pk.LIZJ(new C113040JZm(typefaceLIZIZ));
        }
        interfaceC047104Pk.LIZ(new InterfaceC112640JXy() { // from class: X.0JXz
            /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
            @Override // X.InterfaceC112640JXy
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final android.graphics.Typeface LIZ(int r11) {
                /*
                    r10 = this;
                    X.1TEn r0 = X.1TEn.REGULAR
                    int r0 = r0.getVALUE()
                    if (r11 == r0) goto L31
                    X.1TEn r0 = X.1TEn.BOLD
                    int r0 = r0.getVALUE()
                    if (r11 != r0) goto L26
                    r2 = 700(0x2bc, float:9.81E-43)
                L12:
                    r1 = 0
                    r3 = 1099431936(0x41880000, float:17.0)
                    r0 = 1098907648(0x41800000, float:16.0)
                    java.lang.Float r5 = java.lang.Float.valueOf(r0)
                    r7 = 0
                    r8 = 0
                    r9 = 224(0xe0, float:3.14E-43)
                    r4 = r1
                    r6 = r1
                    android.graphics.Typeface r0 = X.C05JM.LIZIZ(r1, r2, r3, r4, r5, r6, r7, r8, r9)
                    return r0
                L26:
                    X.1TEn r0 = X.1TEn.MEDIUM
                    int r0 = r0.getVALUE()
                    if (r11 != r0) goto L31
                    r2 = 500(0x1f4, float:7.0E-43)
                    goto L12
                L31:
                    r2 = 400(0x190, float:5.6E-43)
                    goto L12
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C112650JXz.LIZ(int):android.graphics.Typeface");
            }

            @Override // X.InterfaceC112640JXy
            public final Typeface LIZIZ(String str) {
                int value;
                1TEn r2 = 1TEn.REGULAR;
                if (Intrinsics.LJI(str, r2.getFONT_NAME())) {
                    value = r2.getVALUE();
                } else {
                    1TEn r1 = 1TEn.BOLD;
                    if (Intrinsics.LJI(str, r1.getFONT_NAME())) {
                        value = r1.getVALUE();
                    } else {
                        1TEn r12 = 1TEn.MEDIUM;
                        value = Intrinsics.LJI(str, r12.getFONT_NAME()) ? r12.getVALUE() : r2.getVALUE();
                    }
                }
                return LIZ(value);
            }
        });
        interfaceC047104Pk.LJ(new C0JY1());
        return Unit.LIZ;
    }
}
