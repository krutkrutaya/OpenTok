package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0uS0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uS0 extends 02zD implements Function1<String, CharSequence> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uS0(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = str7;
        this.LLJJJJJIL = str8;
        this.LLJJJJLIIL = str9;
    }

    public final Object invoke(Object obj) {
        return "SELECT " + this.LL + " FROM (SELECT " + this.LL + " FROM msg WHERE " + this.LLJJIJI + "=? AND " + this.LLJJIJIIJIL + ">? AND " + this.LLJJIJIL + "=? AND " + this.LLJJJ + "=? AND " + this.LLJJJIL + " IS NOT ? " + this.LLJJJJ + "ORDER BY " + this.LLJJJJJIL + " DESC, " + this.LLJJJJLIIL + " DESC, " + this.LL + " DESC LIMIT 3)";
    }
}
