package X;

/* renamed from: X.086N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C086N {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.086O] */
    public static C086O LIZ() {
        final C03CF c03cf = C03C9.LIZIZ;
        return new 06jV<Runnable>(c03cf) { // from class: X.086O
            public static final long serialVersionUID = -8219729196779211169L;

            public final void LIZ(Object obj) {
                ((Runnable) obj).run();
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RunnableDisposable(disposed=");
                sbLIZ.append(isDisposed());
                sbLIZ.append(", ");
                sbLIZ.append(get());
                sbLIZ.append(")");
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
