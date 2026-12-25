package X;

/* renamed from: X.0QPS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QPS implements Runnable {
    public static final C0QPS LL = new C0QPS();

    public static void LIZ() {
        04v9.LIZIZ = 04eH.LIZ().LIZJ();
        boolean zBooleanValue = ((Boolean) 1TWo.LIZ.getValue()).booleanValue();
        boolean zLIZ = 0A8L.LIZ();
        03Vl r0 = 03Vl.LIZ;
        C1FOD c1fod = new C1FOD(zLIZ, zBooleanValue);
        r0.getClass();
        03Wt r3 = 03Wt.TASK_BOOT_FINISH;
        03X1 r02 = 03Vl.LJII(r3);
        if (r02 != null) {
            r02.LJFF();
        }
        0qok r2 = new 0qok(c1fod);
        03Vl.LJIIIIZZ.put(r3, new 0qoq(r2));
        while (true) {
            030A r03 = 03Vl.LIZIZ.LIZJ(03Xi.BOOT_FINISH);
            if (r03 == null) {
                return;
            } else {
                r2.invoke(r03);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("MiloInitialize@a03e.init$6$onMiloInitSucceed$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MiloInitialize@a03e.init$6$onMiloInitSucceed$2");
        }
        C751802xm.LIZIZ("MiloInitialize@a03e.init$6$onMiloInitSucceed$2");
    }
}
