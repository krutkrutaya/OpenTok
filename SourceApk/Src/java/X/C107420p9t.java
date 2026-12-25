package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0p9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C107420p9t extends 02zD implements Function0<C107250p9c> {
    public final /* synthetic */ 034v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107420p9t(034v r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        final 034v r0 = this.LL;
        return new 034W() { // from class: X.0p9c
            public final void LJJIJ(int i) {
                034v r1 = r0;
                if (r1.LLLLIILL || !r1.LJJIIZ()) {
                    return;
                }
                r0.LJJLIIIJILLIZJL(i);
            }

            public final void LJLJLJ(int i) {
            }

            public final void LLLLIILL(int i) {
                C0p9J c0p9JLJI;
                InterfaceC107750pBa textStickerService = r0.getTextStickerService();
                EnumC107830pBi enumC107830pBiD2 = (textStickerService == null || (c0p9JLJI = textStickerService.LJI()) == null) ? null : c0p9JLJI.D2();
                034v r1 = r0;
                if (!r1.LLLLIILL && enumC107830pBiD2 == EnumC107830pBi.PANEL_EDITOR && r1.LJJIIZ()) {
                    r0.LJJLIIIJILLIZJL(0);
                }
            }
        };
    }
}
