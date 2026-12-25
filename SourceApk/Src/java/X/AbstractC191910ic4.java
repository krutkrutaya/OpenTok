package X;

import com.bytedance.android.livesdkapi.ws.LiveWsMessage;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.0ic4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC191910ic4<IM_MESSAGE> implements 0Mtl {
    public final Class<IM_MESSAGE> LIZ;
    public boolean LIZIZ;
    public final Map<String, InterfaceC191890ic2<IM_MESSAGE>> LIZJ = new LinkedHashMap();

    public AbstractC191910ic4(Class<IM_MESSAGE> cls) {
        this.LIZ = cls;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(LiveWsMessage liveWsMessage) {
        Unit unit;
        try {
            String str = new String(liveWsMessage.LIZ(), Charsets.UTF_8);
            Object objFromJson = GsonProtectorUtils.fromJson(05MK.LIZIZ, str, this.LIZ);
            String strLIZJ = LIZJ(objFromJson);
            String strLJFF = LJFF();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onReceiveMsg=");
            sbLIZ.append(str);
            06Q7.LIZIZ(strLJFF, 02y4.LIZIZ(sbLIZ));
            C0H9X.LIZJ(new C191900ic3(this, strLIZJ, objFromJson));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            06Q7.LJFF(LJFF(), "onReceiveMsg failed", th2);
        }
    }

    public final void LIZIZ(0J4D r4, JSONObject jSONObject) {
        String strLJFF = LJFF();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveWsConnectState=");
        sbLIZ.append(r4);
        sbLIZ.append(" connectJson=");
        sbLIZ.append(jSONObject);
        06Q7.LIZIZ(strLJFF, 02y4.LIZIZ(sbLIZ));
    }

    public abstract String LIZJ(IM_MESSAGE im_message);

    public abstract void LIZLLL();

    public abstract void LJ();

    public final String LJFF() {
        String strLIZJ = 02zz.LIZ(getClass()).LIZJ();
        return strLIZJ == null ? "AbsContractStatusUpdateHelper" : strLIZJ;
    }
}
