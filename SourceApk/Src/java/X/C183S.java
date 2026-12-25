package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.183S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C183S extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183S(int i) {
        super(0);
        this.LL = i;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateLoadStart skipped, already SUCCESS, pos:==> ");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
