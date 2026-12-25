package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1CRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133111CRe extends 02zD implements Function0<Object> {
    public final /* synthetic */ EnumC351107Cz LL;
    public final /* synthetic */ EnumC133211CRo LLJJIJI;
    public final /* synthetic */ EnumC133101CRd LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133111CRe(EnumC351107Cz enumC351107Cz, EnumC133211CRo enumC133211CRo, EnumC133101CRd enumC133101CRd, String str, String str2, String str3, String str4, String str5) {
        super(0);
        this.LL = enumC351107Cz;
        this.LLJJIJI = enumC133211CRo;
        this.LLJJIJIIJIL = enumC133101CRd;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("source=");
        sbLIZ.append(this.LL.getValue());
        sbLIZ.append(", stage=");
        sbLIZ.append(this.LLJJIJI.LL);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LLJJIJIIJIL.LL);
        sbLIZ.append(", reason=");
        String str = this.LLJJIJIL;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append(", targetPage=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", task=");
        String str2 = this.LLJJJIL;
        sbLIZ.append(str2 != null ? Integer.valueOf(str2.hashCode()) : "");
        sbLIZ.append(", bubbleTextType=");
        String str3 = this.LLJJJJ;
        if (str3 == null) {
            str3 = "";
        }
        sbLIZ.append(str3);
        sbLIZ.append(", cacheMode=");
        String str4 = this.LLJJJJJIL;
        sbLIZ.append(str4 != null ? str4 : "");
        return 02y4.LIZIZ(sbLIZ);
    }
}
