package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0JYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112690JYd extends 02zD implements Function0<06d3> {
    public final /* synthetic */ C112680JYc LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112690JYd(C112680JYc c112680JYc) {
        super(0);
        this.LL = c112680JYc;
    }

    public final Object invoke() {
        06e3 r0;
        06d3 r02;
        06bJ r1 = 06ax.LIZIZ(this.LL.LJIILL);
        if (r1 != null && (r0 = r1.LIZ(this.LL.LJIIZILJ)) != null && (r02 = r0.LJIIJ) != null) {
            return r02;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cannot get LayoutCreator for layout : ");
        sbLIZ.append(this.LL.LJIILLIIL);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }
}
