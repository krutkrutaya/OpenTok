package X;

import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.duringlive.slot.quickproduct.QuickProductSlot$onCreate$3$1", f = "QuickProductSlot.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.172Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C172Y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AnonymousClass1730 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172Y(AnonymousClass1730 anonymousClass1730, 03z4<? super C172Y> r3) {
        super(2, r3);
        this.LL = anonymousClass1730;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C172Y(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        Unit unit;
        02xm.LIZ("QuickProductSlot@467f.onCreate$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Room room = this.LL.LLJJLIIIJLLLLLLLZ;
        if (room != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("room_id", room.getId());
                jSONObject.put("author_id", room.getOwnerUserId());
                jSONObject.put("anchor_id", room.getOwnerUserId());
                if (room.getOwner() != null) {
                    jSONObject.put("follow_status", room.getOwner().followStatus.longValue());
                }
                Hashtag hashtag = room.hashtag;
                if (hashtag != null) {
                    jSONObject.put("hashtag_id", hashtag.id);
                    jSONObject.put("hashtag_type", room.hashtag.title);
                }
                jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
                06CB.LIZLLL("tiktokec_light_product_add_click", jSONObject);
            } catch (Exception unused) {
            }
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("QuickProductSlot@467f.onCreate$3$1");
        return unit;
    }
}
