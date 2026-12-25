package X;

/* renamed from: X.0SZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181980SZg implements InterfaceC181970SZf {
    public final C181990SZh LIZ = new C181990SZh();
    public final 02zH LIZIZ = 02zF.LIZJ(new C182000SZi(this));
    public final 02zH LIZJ = 02zF.LIZJ(new C182010SZj(this));

    @Override // X.InterfaceC181970SZf
    public final 0PUp LIZ(String str) {
        C182060SZo c182060SZoLIZIZ = C182020SZk.LIZIZ(0PW1.AUDIENCE_LIVE, str);
        if (c182060SZoLIZIZ instanceof 0PUp) {
            return c182060SZoLIZIZ;
        }
        return null;
    }

    @Override // X.InterfaceC181970SZf
    public final InterfaceC182030SZl LIZIZ(String str) {
        C182060SZo c182060SZoLIZIZ = C182020SZk.LIZIZ(0PW1.ANCHOR_LIVE, str);
        if (c182060SZoLIZIZ instanceof InterfaceC182030SZl) {
            return c182060SZoLIZIZ;
        }
        return null;
    }

    @Override // X.InterfaceC181970SZf
    public final 0PUq LIZJ() {
        C182060SZo c182060SZoLIZIZ = C182020SZk.LIZIZ(0PW1.GO_LIVE, null);
        if (c182060SZoLIZIZ instanceof 0PUq) {
            return c182060SZoLIZIZ;
        }
        return null;
    }

    @Override // X.InterfaceC181970SZf
    public final 0Ozv LIZLLL() {
        return (0Ozv) this.LIZJ.getValue();
    }
}
