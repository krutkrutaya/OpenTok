package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1E5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C178391E5i extends 02zD implements Function0<0GGz> {
    public final /* synthetic */ 0CWv LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178391E5i(0CWv r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("waitGeckoUpdate=");
        sbLIZ.append(((0CWu) this.LL).LJJIIJ);
        sbLIZ.append(", channel=");
        sbLIZ.append(this.LLJJIJI);
        return new 0GGz("GeckoUpdateProvider", "onUpdateSuccess", 02y4.LIZIZ(sbLIZ), 24);
    }
}
