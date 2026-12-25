package X;

/* renamed from: X.08DG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08DG {
    public static volatile boolean LIZ;

    public static void LIZ(final Runnable runnable) {
        C030E.LJII();
        06Cg.LIZ.LIZ();
        if (06Cg.LIZJ(new Runnable() { // from class: X.08DZ
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TryPlayPreExecuteOpt@bed.doPostOnCommitOrDefault$safeRunnable$1");
                try {
                    if (C076403Sb.LJIIJ()) {
                        runnable.run();
                        C030E.LJII();
                    } else {
                        06ZZ.LIZJ(new C508808Sm(runnable));
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TryPlayPreExecuteOpt@bed.doPostOnCommitOrDefault$safeRunnable$1");
                }
                02xm.LIZIZ("TryPlayPreExecuteOpt@bed.doPostOnCommitOrDefault$safeRunnable$1");
            }
        })) {
            return;
        }
        runnable.run();
    }

    public static boolean LIZIZ() {
        return (C03U4.LIZ().isNewUser() ? 06YH.LIZ() : ((Boolean) C03WG.LJIIJJI.getValue()).booleanValue()) && !LIZ;
    }

    public static void LIZJ(Runnable runnable) {
        if (LIZIZ()) {
            LIZ(runnable);
        } else {
            runnable.run();
        }
    }
}
