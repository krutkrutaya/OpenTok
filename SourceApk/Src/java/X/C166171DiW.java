package X;

import java.util.Map;

/* renamed from: X.1DiW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166171DiW {
    public final InterfaceC156221DIb LIZ;
    public final C166271Dig LIZIZ;
    public final InterfaceC173851Duu LIZJ;
    public final C156021DHh LIZLLL;
    public final Map<String, Object> LJ;

    public C166171DiW(InterfaceC156221DIb interfaceC156221DIb, C166271Dig c166271Dig, InterfaceC173851Duu interfaceC173851Duu, C156021DHh c156021DHh, int i) {
        c166271Dig = (i & 2) != 0 ? null : c166271Dig;
        interfaceC173851Duu = (i & 4) != 0 ? null : interfaceC173851Duu;
        c156021DHh = (i & 8) != 0 ? C156021DHh.LIZIZ : c156021DHh;
        Map mapLJII = (i & 16) != 0 ? 02y9.LJII() : null;
        this.LIZ = interfaceC156221DIb;
        this.LIZIZ = c166271Dig;
        this.LIZJ = interfaceC173851Duu;
        this.LIZLLL = c156021DHh;
        this.LJ = 02y9.LJIJJLI(mapLJII);
    }
}
