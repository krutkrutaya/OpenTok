package X;

/* renamed from: X.0wJO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wJO {
    public final C0wJI<InterfaceC213710ve7> LIZ = new C0wJI<>();
    public final C0wJI<EnumC213670ve3> LIZIZ = new C0wJI<>();
    public final C0wJI<EnumC213690ve5> LIZJ = new C0wJI<>();
    public final C0wJI<EnumC213640ve0> LIZLLL = new C0wJI<>();

    public final void LIZ(C0wJS c0wJS) {
        if (c0wJS instanceof InterfaceC213710ve7) {
            this.LIZ.LIZ(c0wJS);
            return;
        }
        if (c0wJS instanceof EnumC213670ve3) {
            this.LIZIZ.LIZ(c0wJS);
        } else if (c0wJS instanceof EnumC213690ve5) {
            this.LIZJ.LIZ(c0wJS);
        } else {
            if (!(c0wJS instanceof EnumC213640ve0)) {
                throw new 09uT();
            }
            this.LIZLLL.LIZ(c0wJS);
        }
    }
}
