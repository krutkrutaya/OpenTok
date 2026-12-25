package X;

import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.android.livesdk.sei.TicketInfoExtra;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0rph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C118970rph implements InterfaceC118990rpj {
    public static void LIZIZ(TicketInfoExtra ticketInfoExtra, String str, Function1 function1) {
        Map map;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateTicketsExtra:");
        sbLIZ.append((ticketInfoExtra == null || (map = ticketInfoExtra.map) == null) ? null : Integer.valueOf(map.size()));
        sbLIZ.append(", source:");
        sbLIZ.append(str);
        06Q7.LIZIZ("TicketReaderHelper", 02y4.LIZIZ(sbLIZ));
        function1.invoke(ticketInfoExtra);
    }

    @Override // X.InterfaceC118990rpj
    public final void LIZ(0IWI r7, Function1<? super TicketInfoExtra, Unit> function1) {
        TicketInfoExtra ticketInfoExtra;
        if (r7 != null) {
            try {
                LiveSeiStruct liveSeiStruct = r7.LIZ;
                if (liveSeiStruct != null && (ticketInfoExtra = liveSeiStruct.ticketSeiData) != null) {
                    LIZIZ(ticketInfoExtra, "onReceiveLiveStreamSei", function1);
                    return;
                }
                String str = r7.LIZIZ;
                if (str != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onReceiveLiveStreamSei seiOrigin:");
                    sbLIZ.append(str);
                    06Q7.LJ("TicketReaderHelper", 02y4.LIZIZ(sbLIZ));
                    JSONObject jSONObject = new JSONObject(str);
                    TicketInfoExtra ticketInfoExtra2 = jSONObject.optJSONObject("mg_t") != null ? (TicketInfoExtra) 05MK.LIZIZ.LJI(JSONObjectProtectorUtils.getString(jSONObject, "mg_t"), TicketInfoExtra.class) : null;
                    LIZIZ(ticketInfoExtra2, "onReceiveLiveStreamSeiFromSeiOrigin", function1);
                }
            } catch (Throwable th) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onReceiveLiveStreamSei e:");
                sbLIZ2.append(th.getMessage());
                06Q7.LJ("TicketReaderHelper", 02y4.LIZIZ(sbLIZ2));
                LIZIZ(null, "onLiveStreamSeiUpdateError", function1);
            }
        }
    }
}
