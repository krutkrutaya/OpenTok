package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0IyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102850IyR extends 02zD implements Function0<0GGz> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102850IyR(String str, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        C51160ALe c51160ALe = C51160ALe.LIZ;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        c51160ALe.getClass();
        sbLIZ.append(C51160ALe.LIZJ(str, str2));
        sbLIZ.append(" update successfully");
        return new 0GGz("GeckoUrlResolver", "onChannelUpdate", 02y4.LIZIZ(sbLIZ), 24);
    }
}
