package X;

/* renamed from: X.0GLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GLX extends AbstractC07210GFs {
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C0GLX(String str, boolean z) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    @Override // X.AbstractC07210GFs
    public final void LIZ(0F85 r4, 0BIW r5) {
        if (r5 instanceof 03GF) {
            1ELg r2 = new 1ELg(this.LLJJIJI, this.LLJJIJIIJIL);
            04GI r1 = (04GI) ((03GF) r5).getHybridContext().LJFF(04GI.class);
            if (r1 != null) {
                r1.LJIJI(r2.LJI());
            }
        }
    }
}
