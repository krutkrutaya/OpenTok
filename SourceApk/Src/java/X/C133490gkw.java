package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.livesdkapi.host.IHostAction;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gkw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C133490gkw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133490gkw(String str, Context context) {
        super(0);
        this.LL = str;
        this.LLJJIJI = context;
    }

    public final Object invoke() {
        IHostAction iHostActionLIZJ;
        String str = this.LL;
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("show_entrance", "spotlight"), new Pair("preview_mode", "1")});
        0NBP r3 = new 0NBP("sslocal://webcast_subscribe/pgc_privilege_page?");
        r3.LIZJ("sec_anchor_id", str);
        r3.LIZJ("page_type", "popup");
        for (Map.Entry entry : mapLJIIJJI.entrySet()) {
            r3.LIZJ((String) entry.getKey(), (String) entry.getValue());
        }
        String strLIZLLL = r3.LIZLLL();
        Context context = this.LLJJIJI;
        if (context != null && (iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class)) != null) {
            iHostActionLIZJ.handleSchema(context, strLIZLLL, new Bundle());
        }
        return Unit.LIZ;
    }
}
