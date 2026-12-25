package X;

/* renamed from: X.0Lzi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01660Lzi {
    public static final String LIZ(InterfaceC01630Lzf interfaceC01630Lzf) {
        if (interfaceC01630Lzf instanceof C0ZDS) {
            return ((C0ZDS) interfaceC01630Lzf).LIZIZ;
        }
        if (interfaceC01630Lzf instanceof C01650Lzh) {
            return ((C01650Lzh) interfaceC01630Lzf).LIZIZ;
        }
        if (interfaceC01630Lzf instanceof C01640Lzg) {
            return null;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final boolean LIZIZ(InterfaceC01630Lzf interfaceC01630Lzf) throws 09uT {
        if (interfaceC01630Lzf instanceof C01640Lzg) {
            return false;
        }
        if ((interfaceC01630Lzf instanceof C0ZDS) || (interfaceC01630Lzf instanceof C01650Lzh)) {
            return true;
        }
        throw new 09uT();
    }
}
