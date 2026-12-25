package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.metrics.sticker.StickerGiftTracker$onPlayerSeiUpdate$1", f = "StickerGiftTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Shf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186930Shf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Object LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186930Shf(Object obj, 03z4<? super C186930Shf> r3) {
        super(2, r3);
        this.LLJJIJI = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C186930Shf c186930Shf = new C186930Shf(this.LLJJIJI, r4);
        c186930Shf.LL = obj;
        return c186930Shf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("StickerGiftTracker@368d.onPlayerSeiUpdate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            JSONObject jSONObject = new JSONObject((String) this.LLJJIJI);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("live_sticker_gift_sei");
            if (jSONObjectOptJSONObject != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onPlayerSeiUpdate: STREAM_SEI_KEY_STICKER_GIFT ");
                sbLIZ.append(jSONObjectOptJSONObject);
                06Q7.LIZIZ("StickerGiftTracker", C753602y4.LIZIZ(sbLIZ));
                C186840ShW.LIZ.getClass();
                C186840ShW.LJIILLIIL(C186840ShW.LJIJJLI(jSONObjectOptJSONObject));
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("live_cross_screen_first_frame_sei");
            if (jSONObjectOptJSONObject2 != null) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("onPlayerSeiUpdate: CROSS_SCREEN_FIRST_FRAME_SEI_KEY ");
                sbLIZ2.append(jSONObjectOptJSONObject2);
                06Q7.LIZIZ("StickerGiftTracker", C753602y4.LIZIZ(sbLIZ2));
                C186840ShW.LIZ.getClass();
                C186840ShW.LJIILJJIL(C186840ShW.LJIJJLI(jSONObjectOptJSONObject2));
            } else {
                jSONObjectOptJSONObject2 = null;
            }
            030D.constructor-impl(jSONObjectOptJSONObject2);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StickerGiftTracker@368d.onPlayerSeiUpdate$1");
        return unit;
    }
}
