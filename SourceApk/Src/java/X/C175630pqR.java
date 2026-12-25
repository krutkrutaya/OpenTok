package X;

import com.ss.lyrax.live_core.interact.Client;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0pqR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175630pqR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0TYu LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175630pqR(0TYu r2, String str, String str2, JSONObject jSONObject) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = jSONObject;
    }

    public final Object invoke() {
        String str = this.LL.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateTTLHAbChannelParams, scene = ");
        sbLIZ.append(this.LL.LLJJIJIL.LIZJ);
        sbLIZ.append(", cdid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LLJJIJIIJIL);
        0J5Q.LJIIL(12, str, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LL.LJJZ(this.LLJJIJI, this.LLJJIJIIJIL);
        Client client = this.LL.LLLFFI;
        if (client != null) {
            client.updateChannelBaseConfiguration(this.LLJJIJI, this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
