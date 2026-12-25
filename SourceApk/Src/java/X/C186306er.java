package X;

/* renamed from: X.06er, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C186306er<T> implements InterfaceC186206eq {
    public static final C186306er<T> LIZ = new C186306er<>();

    @Override // X.InterfaceC186206eq
    public final void subscribe(08c6<Long> r7) {
        02xm.LIZ("ApiSpringLimitHelper@8a1e.loadConfig$1");
        if (09km.LJ) {
            long j = 09km.LIZIZ;
            if (j != 60000) {
                r7.onNext(Long.valueOf(j));
            }
        } else {
            long jLIZ = 09km.LIZ();
            if (jLIZ != 60000) {
                r7.onNext(Long.valueOf(jLIZ));
            }
        }
        02xm.LIZIZ("ApiSpringLimitHelper@8a1e.loadConfig$1");
    }
}
