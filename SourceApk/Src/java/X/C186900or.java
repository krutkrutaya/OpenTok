package X;

/* renamed from: X.00or, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C186900or {
    public final C107700c5<C426801mS> LIZ = new C107700c5<>(new C426801mS[16]);
    public final C382901fN<C186900or> LIZIZ = new C382901fN<>(10);

    public boolean LIZ(C086800Wy<C185100oZ> c086800Wy, InterfaceC245500yJ interfaceC245500yJ, C186300ol c186300ol, boolean z) {
        C107700c5<C426801mS> c107700c5 = this.LIZ;
        C426801mS[] c426801mSArr = c107700c5.LL;
        int i = c107700c5.LLJJIJIIJIL;
        boolean z2 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z2 = c426801mSArr[i2].LIZ(c086800Wy, interfaceC245500yJ, c186300ol, z) || z2;
        }
        return z2;
    }

    public void LIZIZ(C186300ol c186300ol) {
        for (int i = this.LIZ.LLJJIJIIJIL - 1; -1 < i; i--) {
            C107700c5<C426801mS> c107700c5 = this.LIZ;
            if (c107700c5.LL[i].LIZLLL.LIZ == 0) {
                c107700c5.LJIILJJIL(i);
            }
        }
    }
}
