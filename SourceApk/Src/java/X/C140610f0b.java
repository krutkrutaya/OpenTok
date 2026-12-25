package X;

import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0f0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140610f0b extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ 05Kr LLJJJJJIL;
    public final /* synthetic */ 03KK LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140610f0b(long j, String str, String str2, String str3, String str4, String str5, String str6, 05Kr r10, 03KK r11) {
        super(1);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
        this.LLJJJJJIL = r10;
        this.LLJJJJLIIL = r11;
    }

    public final Object invoke(Object obj) {
        0AEK r4 = (0AEK) obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("room_id", Long.valueOf(this.LL));
        linkedHashMap.put("room_ids", this.LLJJIJI);
        linkedHashMap.put("enter_from_merge", this.LLJJIJIIJIL);
        linkedHashMap.put("enter_method", this.LLJJIJIL);
        linkedHashMap.put("has_stream_data", Integer.valueOf(!c0.LJJJJJ(this.LLJJJ) ? 1 : 0));
        linkedHashMap.put("has_owner", Integer.valueOf(!c0.LJJJJJ(this.LLJJJIL) ? 1 : 0));
        linkedHashMap.put("player_tag", this.LLJJJJ);
        linkedHashMap.put("reuse_player", Integer.valueOf(this.LLJJJJJIL.element ? 1 : 0));
        linkedHashMap.put("reuse_player_error_code", Integer.valueOf(this.LLJJJJLIIL.element));
        r4.getClass();
        ((HashMap) r4.LIZ).putAll(linkedHashMap);
        return Unit.LIZ;
    }
}
