package X;

import android.os.SystemClock;
import java.util.LinkedHashMap;
import kotlin.Unit;

/* renamed from: X.1CeV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138201CeV extends 02zD implements 038Y<String, Boolean, String, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138201CeV(String str, 03KJ<String> r3, 03KJ<String> r4, 03KJ<String> r5, long j) {
        super(3);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = j;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        String str = this.LL;
        Object obj4 = this.LLJJIJI.element;
        Object obj5 = this.LLJJIJIIJIL.element;
        Object obj6 = this.LLJJIJIL.element;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("gecko_channel", str);
        linkedHashMap.put("scene", "deeplink_ug_install_campaign");
        linkedHashMap.put("access_key", obj4);
        linkedHashMap.put("host", obj5);
        linkedHashMap.put("path", obj6);
        linkedHashMap.put("context", obj);
        linkedHashMap.put("duration", Long.valueOf(jElapsedRealtime));
        linkedHashMap.put("is_success", Integer.valueOf(zBooleanValue ? 1 : 0));
        linkedHashMap.put("error_msg", 0CQe.LIZIZ(obj3));
        07Sg.LIZIZ("rd_tiktokec_manual_update_gecko", linkedHashMap);
        return Unit.LIZ;
    }
}
