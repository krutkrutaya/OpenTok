package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0hX1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163300hX1 extends 02zD implements Function0<C159970hRe> {
    public final /* synthetic */ C163230hWu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163300hX1(C163230hWu c163230hWu) {
        super(0);
        this.LL = c163230hWu;
    }

    public final Object invoke() {
        04mk r1;
        03cw r3 = this.LL.LJI;
        if (r3 == null || (r1 = 04mh.LIZJ(r3, "source_default_key", C159970hRe.class, (0AqW) null)) == null) {
            return null;
        }
        return r1.getSource();
    }
}
