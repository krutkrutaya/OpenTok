package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import java.util.HashMap;

/* renamed from: X.0jyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C103360jyK extends 0EBL {
    public final /* synthetic */ Icon LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103360jyK(Icon icon, Context context, String str, String str2, String str3) {
        super(700L);
        this.LLJJIJIL = icon;
        this.LLJJJ = context;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
    }

    public final void LIZ(View view) {
        if (view != null) {
            Icon icon = this.LLJJIJIL;
            Context context = this.LLJJJ;
            HashMap map = new HashMap();
            HashMap map2 = new HashMap();
            String str = this.LLJJJIL;
            if (str == null) {
                str = "";
            }
            map2.put("page_name", str);
            String str2 = this.LLJJJJ;
            if (str2 == null) {
                str2 = "";
            }
            map2.put("previous_page", str2);
            String str3 = this.LLJJJJJIL;
            map2.put("entrance_info", str3 != null ? str3 : "");
            map.put("trackParams", C222206ke.LJIIIIZZ(map2));
            icon.openTextLink(context, map);
            C0kQU.LIZJ(view, new C113490kYz(), new 0O6h(this.LLJJIJIL));
        }
    }
}
