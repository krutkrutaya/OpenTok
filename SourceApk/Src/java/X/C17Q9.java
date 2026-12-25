package X;

import android.content.Context;
import android.graphics.PointF;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEventPageLynxUrl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sticker.data.CountDownStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.17Q9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17Q9 implements 1Orf {
    public final Context LL;
    public final 09OK LLJJIJI;
    public final Aweme LLJJIJIIJIL;
    public final 02LM LLJJIJIL;
    public final boolean LLJJJ;
    public final Function0<String> LLJJJIL;

    public C17Q9(Context context, 09OK r2, Aweme aweme, 02LM r4, boolean z, Function0<String> function0) {
        this.LL = context;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = r4;
        this.LLJJJ = z;
        this.LLJJJIL = function0;
    }

    public final void Rg(InteractStickerStruct interactStickerStruct, boolean z, Function0<Unit> function0, Function0<Unit> function02) {
        if (this.LLJJJ) {
            05XK r1 = new 05XK(this.LLJJIJIL);
            r1.LJIIJJI(2131855439);
            r1.LJIILIIL();
        } else {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIL), 03M1.LIZJ, (040F) null, new C17Q8(interactStickerStruct, z, this, function0, function02, null), 2);
        }
        09OK r3 = this.LLJJIJI;
        boolean z2 = this.LLJJJ;
        0H0z r2 = 0H0y.LIZ("livesdk_live_event_register");
        C17QB.LIZ(r2, interactStickerStruct, r3, z2);
        r2.LJJIIZ(C17QB.LIZLLL(interactStickerStruct) ? "story" : "sticker", "register_position");
        r2.LJJIIZ(1, "is_free");
        CountDownStickerStruct countDownStickerStruct = interactStickerStruct.getCountDownStickerStruct();
        r2.LJJIIZ(countDownStickerStruct != null ? C17QB.LIZJ(countDownStickerStruct) : null, "event_status");
        r2.LIZ();
    }

    public final JSONObject ng() throws JSONException {
        09Od r0;
        JSONObject jSONObject = new JSONObject();
        09OK r02 = this.LLJJIJI;
        jSONObject.put("enter_from", (r02 == null || (r0 = r02.LJIILLIIL) == null) ? null : r0.LIZ);
        Function0<String> function0 = this.LLJJJIL;
        jSONObject.put("enter_position", function0 != null ? function0.invoke() : null);
        return jSONObject;
    }

    public final boolean onClick(InteractStickerStruct interactStickerStruct) {
        Context context;
        CountDownStickerStruct countDownStickerStruct = interactStickerStruct.getCountDownStickerStruct();
        if (countDownStickerStruct == null) {
            return false;
        }
        String strValueOf = String.valueOf(countDownStickerStruct.getEventId());
        Long expiredTime = countDownStickerStruct.getExpiredTime();
        long jLongValue = expiredTime != null ? expiredTime.longValue() : 0L;
        String str = interactStickerStruct.getType() == 0Aql.LIVE_EVENT_STORY.getType() ? "story" : "sticker";
        String liveEvent60PercentSchema = LiveEventPageLynxUrl.INSTANCE.getLiveEvent60PercentSchema();
        if (liveEvent60PercentSchema.length() != 0 && (context = this.LL) != null) {
            04jJ.LIZJ(IHybridContainerService.class).av2(context, liveEvent60PercentSchema, new C17QA(strValueOf, str, jLongValue, this));
        }
        return true;
    }

    public final boolean onClick(InteractStickerStruct interactStickerStruct, PointF pointF) {
        return false;
    }
}
