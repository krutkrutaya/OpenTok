package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.110N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C110N extends 02zD implements Function0<String> {
    public final /* synthetic */ 0EMs LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110N(0EMs r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("poi_ai_summary:id=");
        sbLIZ.append(this.LL.LLJJIJIIJIL);
        sbLIZ.append(":fragmentid=");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
