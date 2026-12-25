package X;

/* renamed from: X.03MN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03MN extends C03MJ {
    public static final C03MN LLJJIJI = new C03MN();

    public C03MN() {
        super(C062003Mn.LIZJ, C062003Mn.LIZLLL, C062003Mn.LJ, C062003Mn.LIZ);
    }

    @Override // X.C03MF, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // X.C03MC
    public final C03MC limitedParallelism(int i) {
        C03NS.LIZ(i);
        return i >= C062003Mn.LIZJ ? this : super.limitedParallelism(i);
    }

    @Override // X.C03MC
    public final String toString() {
        return "Dispatchers.Default";
    }
}
