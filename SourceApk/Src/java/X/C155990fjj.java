package X;

/* renamed from: X.0fjj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155990fjj implements InterfaceC3184919dP {
    public final /* synthetic */ C155970fjh LIZ;
    public final /* synthetic */ String LIZIZ;

    public C155990fjj(C155970fjh c155970fjh, String str) {
        this.LIZ = c155970fjh;
        this.LIZIZ = str;
    }

    @Override // X.InterfaceC3184919dP
    public final void onFinish() {
        C18LP c18lp = (C18LP) this.LIZ.v3().u().getValue();
        if (c18lp != null) {
            c18lp.play();
        }
        this.LIZ.getEditModel().setVideoCoverPath(this.LIZIZ);
    }
}
