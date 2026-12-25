package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0bgE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174700bgE extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C174590bg3 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174700bgE(String str, C174590bg3 c174590bg3, int i) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c174590bg3;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("image: 403, not reloading scene=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" key=");
        sbLIZ.append(this.LLJJIJI.LIZ());
        sbLIZ.append(" attempt=");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
