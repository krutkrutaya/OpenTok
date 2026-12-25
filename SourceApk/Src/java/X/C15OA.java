package X;

import com.bytedance.android.livesdk.gift.model.GiftColorInfo;
import com.bytedance.android.livesdk.model.Gift;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15OA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C15OA extends 03Js implements Function1<C15SV<? extends 0Sfo>, Long> {
    public C15OA(C15Mo c15Mo) {
        super(1, c15Mo, C15Mo.class, "resolveSelectedPreviewColorId", "resolveSelectedPreviewColorId$livegift_impl_release(Lcom/bytedance/android/livesdk/gift/model/panel/AbsPanel;)J", 0);
    }

    public final Object invoke(Object obj) {
        long jLJIIIZ;
        C15SV c15sv = (C15SV) obj;
        C15Mo c15Mo = (C15Mo) ((02zp) this).receiver;
        c15Mo.getClass();
        Gift gift = c15sv != null ? c15sv.LIZIZ : null;
        Gift gift2 = gift instanceof Gift ? gift : null;
        long jLongValue = ((Number) C15UT.LIZ(c15sv).getSecond()).longValue();
        if (c15Mo.LLLILZLLLI) {
            C15N6 c15n6 = c15Mo.LLLLIIIILLL;
            GiftColorInfo giftColorInfo = c15n6.LIZ;
            jLJIIIZ = C15UT.LJIIIZ(gift2, jLongValue, giftColorInfo != null ? giftColorInfo.colorId : null, c15n6.LIZIZ, null, null, 240);
        } else {
            C15N6 c15n62 = c15Mo.LLLLIIIILLL;
            GiftColorInfo giftColorInfo2 = c15n62.LIZ;
            Long l = giftColorInfo2 != null ? giftColorInfo2.colorId : null;
            Long l2 = c15n62.LIZIZ;
            Long lValueOf = Long.valueOf(c15Mo.LJJLIIIJ().LJFF);
            Long lValueOf2 = Long.valueOf(c15Mo.LJJLIIIJ().LJI);
            if (lValueOf2.longValue() <= 0) {
                lValueOf2 = null;
            }
            jLJIIIZ = C15UT.LJIIIZ(gift2, jLongValue, l, l2, lValueOf, lValueOf2, 48);
        }
        return Long.valueOf(jLJIIIZ);
    }
}
