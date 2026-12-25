package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0iL8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public /* synthetic */ class C0iL8 extends 03Js implements Function1<C0iL9, Unit> {
    public C0iL8(C0iJB c0iJB) {
        super(1, c0iJB, C0iJB.class, "report", "report(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/session/AudienceBoardRenderSnapshot;)V", 0);
    }

    public final Object invoke(Object obj) throws JSONException {
        C0iL9 c0iL9 = (C0iL9) obj;
        ((02zp) this).receiver.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_audience_render");
        c28860H0zLIZ.LJJIIZ(String.valueOf(c0iL9.LIZ), "board_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(c0iL9.LIZIZ), "board_version");
        c28860H0zLIZ.LJJIIZ(String.valueOf(c0iL9.LIZJ), "anchor_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(c0iL9.LIZLLL), "room_id");
        c28860H0zLIZ.LJJIIZ(c0iL9.LJ, "location");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(c0iL9.LJFF), "application_result");
        List<C0iLA> list = c0iL9.LJIIJ;
        JSONObject jSONObject = new JSONObject();
        for (C0iLA c0iLA : list) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("status", c0iLA.LIZJ);
            jSONObject2.put("item_type", c0iLA.LIZIZ);
            jSONObject2.put("resource_download_time_ms", c0iLA.LIZLLL);
            Integer num = c0iLA.LJ;
            if (num != null) {
                jSONObject2.put("image_size", num.intValue());
            }
            jSONObject.put(String.valueOf(c0iLA.LIZ), jSONObject2);
        }
        c28860H0zLIZ.LJJIIZ(00fM.I3(jSONObject), "board_item_status");
        c28860H0zLIZ.LJJIIZI("image_fetch_success_ratio", Double.valueOf(c0iL9.LJIIJJI));
        c28860H0zLIZ.LJJIIZI("font_fetch_success_ratio", Double.valueOf(c0iL9.LJIIL));
        c28860H0zLIZ.LJJIIZI("text_item_render_success_ratio", Double.valueOf(c0iL9.LJIILIIL));
        Long l = c0iL9.LJI;
        if (l != null) {
            c28860H0zLIZ.LJJIIZ(Integer.valueOf((int) l.longValue()), "initial_render_duration");
        }
        Long l2 = c0iL9.LJII;
        if (l2 != null) {
            c28860H0zLIZ.LJJIIZ(Integer.valueOf((int) l2.longValue()), "total_render_duration");
        }
        Integer num2 = c0iL9.LJIIIIZZ;
        if (num2 != null) {
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(num2.intValue()), "first_error_code");
        }
        String str = c0iL9.LJIIIZ;
        if (str != null) {
            c28860H0zLIZ.LJJIIZ(str, "error_details");
        }
        Long l3 = c0iL9.LJIILJJIL;
        if (l3 != null) {
            c28860H0zLIZ.LJJIIZ(Integer.valueOf((int) l3.longValue()), "time_rendering_before_cancel");
        }
        c28860H0zLIZ.LIZ();
        return Unit.LIZ;
    }
}
