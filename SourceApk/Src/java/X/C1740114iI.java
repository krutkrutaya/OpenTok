package X;

/* renamed from: X.14iI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1740114iI<TResult> implements 0BML {
    public final /* synthetic */ C046Z<1Ple> LIZ;

    public C1740114iI(C2745046g c2745046g) {
        this.LIZ = c2745046g;
    }

    public final void onSuccess(Object obj) {
        1Ple r2 = (1Ple) obj;
        r2.LIZLLL();
        C046Z<1Ple> c046z = this.LIZ;
        C030D.m2constructorimpl(r2);
        c046z.resumeWith(r2);
    }
}
