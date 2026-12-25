package X;

import kotlin.time.TimeMark;

/* renamed from: X.0HDR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HDR implements C0HDQ {
    public static final C0HDR LIZ = new C0HDR();

    public static final long LIZIZ() {
        C0HDS.LIZ.getClass();
        return System.nanoTime() - C0HDS.LIZIZ;
    }

    @Override // X.C0HDQ, X.C0HDP
    public final /* synthetic */ InterfaceC32160HDr LIZ() {
        return new C32170HDs(LIZIZ());
    }

    @Override // X.C0HDP
    public final /* synthetic */ TimeMark LIZ() {
        return new C32170HDs(LIZIZ());
    }

    public final String toString() {
        C0HDS.LIZ.getClass();
        return "TimeSource(System.nanoTime())";
    }
}
