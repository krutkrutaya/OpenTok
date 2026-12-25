package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13wN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1572613wN extends C02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1572613wN(long j, String str, int i, boolean z, Map map) {
        super(0);
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = map;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        HashMap map = new HashMap();
        int i = this.LL;
        boolean z = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        Map<String, String> map2 = this.LLJJJ;
        map.put("ec_message_cnt", String.valueOf(i));
        map.put("is_load_data", z ? "1" : "0");
        map.put("quit_type", str);
        map.put("stay_time", String.valueOf(j));
        map.putAll(map2);
        C047M.LJIIZILJ("tiktokec_stay_page", map);
        return Unit.LIZ;
    }
}
