package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02YZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02YZ extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02YZ(String str, String str2, String str3, String str4, String str5) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("Failed");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append("\nBtmIsEmpty\nschema: ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append('\n');
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(": ");
        sbLIZ.append(this.LLJJJ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
