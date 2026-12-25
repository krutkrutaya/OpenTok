package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ceo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138391Ceo extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ C140941Civ LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C138481Cex LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138391Ceo(C140941Civ c140941Civ, String str, long j, C138481Cex c138481Cex, String str2) {
        super(0);
        this.LL = c140941Civ;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c138481Cex;
        this.LLJJJ = str2;
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[7];
        Room room = this.LL.LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair("eventName", this.LLJJIJI);
        pairArr[2] = new Pair("generation", Long.valueOf(this.LLJJIJIIJIL));
        pairArr[3] = new Pair("currentGeneration", Long.valueOf(this.LL.LLLLLIL));
        C138481Cex c138481Cex = this.LLJJIJIL;
        pairArr[4] = new Pair("key", c138481Cex != null ? c138481Cex.toString() : null);
        pairArr[5] = new Pair("containerId", this.LLJJJ);
        pairArr[6] = new Pair("reason", "watcher_event_owner_mismatch");
        return 02y9.LJIIJJI(pairArr);
    }
}
