package X;

import com.bytedance.android.livesdk.model.message.PushContractStatusResult;
import com.bytedance.android.livesdkapi.ws.LiveWsMessage;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.0icJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192060icJ implements 0Mtl {
    public static boolean LIZIZ;
    public static final C192060icJ LIZ = new C192060icJ();
    public static final Set<InterfaceC192070icK> LIZJ = new LinkedHashSet();

    public final void LIZ(LiveWsMessage liveWsMessage) {
        try {
            String str = new String(liveWsMessage.LIZ(), Charsets.UTF_8);
            PushContractStatusResult pushContractStatusResult = (PushContractStatusResult) 05MK.LIZIZ.LJI(str, PushContractStatusResult.class);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onReceiveMsg=");
            sbLIZ.append(str);
            06Q7.LIZIZ("ContractStatusUpdateHelper", 02y4.LIZIZ(sbLIZ));
            C0H9X.LIZJ(new C192080icL(pushContractStatusResult));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZIZ(0J4D r3, JSONObject jSONObject) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveWsConnectState=");
        sbLIZ.append(r3);
        sbLIZ.append(" connectJson=");
        sbLIZ.append(jSONObject);
        06Q7.LIZIZ("ContractStatusUpdateHelper", 02y4.LIZIZ(sbLIZ));
    }
}
