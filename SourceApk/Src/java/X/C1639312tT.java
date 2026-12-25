package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.12tT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1639312tT extends 02zD implements Function0<0Ih1<String>> {
    public final /* synthetic */ 0LFJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1639312tT(0LFJ r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0LFJ r1 = this.LL;
        InterfaceC1639812tY interfaceC1639812tY = r1.LIZLLL;
        if (interfaceC1639812tY == null) {
            synchronized (r1) {
                interfaceC1639812tY = r1.LIZLLL;
                if (interfaceC1639812tY == null) {
                    interfaceC1639812tY = (InterfaceC1639812tY) 03E5.LLLLZLLLI();
                    r1.LIZLLL = interfaceC1639812tY;
                }
            }
        }
        return interfaceC1639812tY.getCurrentBlockIds();
    }
}
