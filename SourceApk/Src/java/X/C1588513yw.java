package X;

/* renamed from: X.13yw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1588513yw<TResult> implements 0BML {
    public final /* synthetic */ C046Z<1Ple> LIZ;

    public C1588513yw(C2745046g c2745046g) {
        this.LIZ = c2745046g;
    }

    public final void onSuccess(Object obj) {
        C046Z<1Ple> c046z = this.LIZ;
        C030D.m2constructorimpl(obj);
        c046z.resumeWith(obj);
    }
}
