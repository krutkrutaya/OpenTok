package X;

/* renamed from: X.00dx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C119300dx {
    public static final float LIZ(InterfaceC124300el<Float> interfaceC124300el, float f, float f2) {
        return ((C401001iI) interfaceC124300el.LIZ().LJ(new C401001iI(f), new C401001iI(f2))).LIZ;
    }

    public static C399801i6 LIZIZ() {
        final float f = 1.0f;
        final float f2 = 0.1f;
        return new C399801i6(new InterfaceC121500eJ(f, f2) { // from class: X.01iE
            public final float LIZ;
            public final float LIZIZ;

            {
                this.LIZ = Math.max(1.0E-7f, Math.abs(f2));
                this.LIZIZ = Math.max(1.0E-4f, f) * (-4.2f);
            }

            @Override // X.InterfaceC121500eJ
            public final float LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC121500eJ
            public final float LIZIZ(float f3, float f4) {
                if (Math.abs(f4) <= this.LIZ) {
                    return f3;
                }
                double dLog = Math.log(Math.abs(r1 / f4));
                float f5 = this.LIZIZ;
                double d = f5;
                float f6 = f4 / f5;
                return (f3 - f6) + (f6 * ((float) Math.exp((d * ((dLog / d) * 1000)) / 1000.0f)));
            }

            @Override // X.InterfaceC121500eJ
            public final float LIZJ(float f3, long j) {
                return f3 * ((float) Math.exp(((j / 1000000) / 1000.0f) * this.LIZIZ));
            }

            @Override // X.InterfaceC121500eJ
            public final float LIZLLL(float f3, float f4, long j) {
                float f5 = f4 / this.LIZIZ;
                return (f3 - f5) + (f5 * ((float) Math.exp((r1 * (j / 1000000)) / 1000.0f)));
            }

            @Override // X.InterfaceC121500eJ
            public final long LJ(float f3) {
                return ((long) ((((float) Math.log(this.LIZ / Math.abs(f3))) * 1000.0f) / this.LIZIZ)) * 1000000;
            }
        });
    }
}
