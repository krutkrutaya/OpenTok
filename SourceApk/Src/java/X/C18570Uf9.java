package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Uf9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18570Uf9 extends 02zD implements Function0<String> {
    public final /* synthetic */ C0UIG LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ List<07QX> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18570Uf9(C0UIG c0uig, boolean z, List<? extends 07QX> list) {
        super(0);
        this.LL = c0uig;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skylight_fetch result=aborted fallback=current_data scene=");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(" refresh=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" cursorPreserved=true size=");
        sbLIZ.append(this.LLJJIJIIJIL.size());
        return 02y4.LIZIZ(sbLIZ);
    }
}
