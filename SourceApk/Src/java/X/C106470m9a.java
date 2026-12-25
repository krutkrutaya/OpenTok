package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0m9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106470m9a extends C02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0FNV LLJJIJI;
    public final /* synthetic */ C382407rY LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106470m9a(String str, 0FNV r3, C382407rY c382407rY) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c382407rY;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" failed ");
        sbLIZ.append(this.LLJJIJI.LIZ);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJIIJIL.LIZ);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJIIJIL.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
