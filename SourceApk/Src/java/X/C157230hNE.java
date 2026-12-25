package X;

import android.content.Context;
import android.view.View;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hNE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157230hNE extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ C157300hNL LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157230hNE(String str, Map<String, String> map, Map<String, String> map2, C157300hNL c157300hNL, Context context, Map<String, String> map3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = map2;
        this.LLJJIJIL = c157300hNL;
        this.LLJJJ = context;
        this.LLJJJIL = map3;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object invoke(Object obj) {
        String str = this.LL;
        switch (str.hashCode()) {
            case -1813214471:
                if (str.equals("add_to_contacts")) {
                    Map<String, String> map = this.LLJJIJI;
                    String str2 = this.LLJJIJIIJIL.get("phone_number");
                    if (str2 == null) {
                        str2 = "";
                    }
                    map.put("phone_number", str2);
                    Map<String, String> map2 = this.LLJJIJI;
                    String str3 = this.LLJJIJIIJIL.get("user_name");
                    map2.put("user_name", str3 != null ? str3 : "");
                    break;
                }
                break;
            case -582536622:
                if (str.equals("copy_email")) {
                    Map<String, String> map3 = this.LLJJIJI;
                    String str4 = this.LLJJIJIIJIL.get("email");
                    if (str4 == null) {
                        str4 = "";
                    }
                    map3.put("text", str4);
                    Map<String, String> map4 = this.LLJJIJI;
                    String strLJIJI = 050n.LJIJI(2131861716);
                    map4.put("toast", strLJIJI != null ? strLJIJI : "");
                    break;
                }
                break;
            case 3045982:
                if (str.equals("call")) {
                    Map<String, String> map5 = this.LLJJIJI;
                    String str5 = this.LLJJIJIIJIL.get("phone_number");
                    map5.put("phone_number", str5 != null ? str5 : "");
                    break;
                }
                break;
            case 96619420:
                if (str.equals("email")) {
                    Map<String, String> map6 = this.LLJJIJI;
                    String str6 = this.LLJJIJIIJIL.get("email");
                    map6.put("email", str6 != null ? str6 : "");
                    break;
                }
                break;
            case 1505158376:
                if (str.equals("copy_call")) {
                    Map<String, String> map7 = this.LLJJIJI;
                    String str7 = this.LLJJIJIIJIL.get("phone_number");
                    if (str7 == null) {
                        str7 = "";
                    }
                    map7.put("text", str7);
                    Map<String, String> map8 = this.LLJJIJI;
                    String strLJIJI2 = 050n.LJIJI(2131861718);
                    map8.put("toast", strLJIJI2 != null ? strLJIJI2 : "");
                    break;
                }
                break;
        }
        this.LLJJIJIL.LIZIZ.invoke(this.LLJJJ, this.LLJJIJI, EnumC157430hNY.CONTACT_SHEET, this.LLJJJIL);
        return Unit.LIZ;
    }
}
