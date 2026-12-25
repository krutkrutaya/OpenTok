package X;

/* renamed from: X.0lBX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lBX implements 0BMS {
    public final /* synthetic */ C046Z<1PlK> LIZ;

    public C0lBX(C2745046g c2745046g) {
        this.LIZ = c2745046g;
    }

    public final void onFailure(Exception exc) {
        if (this.LIZ.isActive()) {
            C046Z<1PlK> c046z = this.LIZ;
            C030F c030f = new C030F(exc);
            C030D.m2constructorimpl(c030f);
            c046z.resumeWith(c030f);
        }
    }
}
