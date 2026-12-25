package X;

/* renamed from: X.1DFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155601DFr {
    public static final C155611DFs LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static boolean LIZLLL;
    public volatile C155651DFw LIZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1DFs] */
    static {
        02zt r4 = new 02zt(C155601DFr.class, "recapRepository", "getRecapRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapRepository;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        LIZIZ = new Object() { // from class: X.1DFs
        };
    }

    public final C155651DFw LIZ() {
        C155651DFw c155651DFw = this.LIZ;
        if (c155651DFw == null) {
            synchronized (this) {
                c155651DFw = this.LIZ;
                if (c155651DFw == null) {
                    C155651DFw c155651DFw2 = (C155651DFw) 03E5.LLLZ();
                    this.LIZ = c155651DFw2;
                    return c155651DFw2;
                }
            }
        }
        return c155651DFw;
    }

    public final boolean LIZIZ() {
        return 0Jt2.LIZ() && LIZ().LJIIJ((0waH) LIZ().LJIIL.getValue());
    }
}
