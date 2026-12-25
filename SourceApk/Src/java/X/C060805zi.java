package X;

/* renamed from: X.05zi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C060805zi extends C05iG<08dz> {
    public final /* synthetic */ 030b LIZJ;

    public C060805zi(030b r1) {
        this.LIZJ = r1;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.08dz, java.lang.Object] */
    @Override // X.C05iG
    public final 08dz LIZIZ() {
        if (this.LIZJ.isInEditMode()) {
            return null;
        }
        if (030b.sDraweecontrollerbuildersupplier == null) {
            C05jH.LIZLLL(030b.sIDraweecontrollerbuildersupplier, "SimpleDraweeView was not initialized!");
            C05jH.LIZLLL(030b.sIDraweecontrollerbuildersupplier.LIZ(), "SimpleDraweeView was not initialized!");
            030b.sDraweecontrollerbuildersupplier = 030b.sIDraweecontrollerbuildersupplier.LIZ();
        }
        return 030b.sDraweecontrollerbuildersupplier.get();
    }
}
