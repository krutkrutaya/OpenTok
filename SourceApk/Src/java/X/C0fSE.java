package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0FsE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FsE extends 02zD implements Function0<String> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FsE(boolean z) {
        super(0);
        this.LL = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldShow=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" | activeFlag=");
        sbLIZ.append(08x0.LJII);
        sbLIZ.append(", lynxExp=");
        sbLIZ.append(C313981Rqi.LIZ());
        return 02y4.LIZIZ(sbLIZ);
    }
}
