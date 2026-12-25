package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0u3j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177190u3j extends 02zD implements Function0<String> {
    public final /* synthetic */ C177180u3i LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177190u3j(C177180u3i c177180u3i, int i, float f) {
        super(0);
        this.LL = c177180u3i;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = f;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("source video duration: ");
        sbLIZ.append(this.LL.LJIIJ);
        sbLIZ.append("ms, compile cost time: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("ms, compile speed: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
