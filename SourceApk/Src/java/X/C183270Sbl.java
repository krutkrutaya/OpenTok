package X;

import android.content.Context;
import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.livesetting.redenvelope.LiveTpBubbleBackpackProcedureAllowlistSetting;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveTpBubbleFocusIconEnableSetting;
import com.bytedance.android.livesdk.model.message.StyleDictateParams;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Sbl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183270Sbl extends 02zD implements Function1<C185180Seq, Unit> {
    public final /* synthetic */ C183150SbZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183270Sbl(C183150SbZ c183150SbZ) {
        super(1);
        this.LL = c183150SbZ;
    }

    public final Object invoke(Object obj) {
        StyleDictateParams styleDictateParams;
        C184920SeQ c184920SeQ;
        Context context;
        15f7 r10;
        C185180Seq c185180Seq = (C185180Seq) obj;
        if (Intrinsics.LJI(c185180Seq.LIZJ, "gift_icon") && (styleDictateParams = c185180Seq.LIZ.styleDictateParams) != null && (c184920SeQ = this.LL.LLJJIJI) != null && (context = c184920SeQ.getContext()) != null) {
            boolean zContains = LiveTpBubbleBackpackProcedureAllowlistSetting.INSTANCE.contains(c185180Seq.LIZ.guideType);
            boolean z = context.getResources().getConfiguration().orientation == 2;
            if (!zContains || !z) {
                WeakReference weakReference = new WeakReference(context);
                15fc r6 = new 15fc(this.LL.LLJJIJI);
                15f7 r15 = null;
                if (zContains) {
                    15fC r11 = 15fC.TREASURE_BOX_BUBBLE;
                    15cK r12 = 15cK.BUBBLE;
                    Long lValueOf = Long.valueOf(c185180Seq.LIZ.giftId);
                    r10 = new 15f7(r11, r12, lValueOf.longValue() > 0 ? lValueOf.longValue() : 0L, (Integer) null, 24);
                } else {
                    r10 = null;
                }
                if ((!c0.LJJJJJ(styleDictateParams.focusIconSchema)) && LiveTpBubbleFocusIconEnableSetting.INSTANCE.isEnable()) {
                    r15 = new 15f7(15fC.TP_BUBBLE, 15cK.BUBBLE, 0L, (Integer) null, styleDictateParams.focusIconSchema);
                    r15.LJI = c185180Seq.LIZ.guideType;
                    r15.LJII = Math.max(styleDictateParams.focusIconClickExtendTime * 1000, 500L);
                }
                ((0sql) r6).LJ = new 15f8(c185180Seq, styleDictateParams, weakReference);
                C183150SbZ c183150SbZ = this.LL;
                ((0sql) r6).LJIILL = new 15f6(c185180Seq, r10, c183150SbZ);
                ((0sql) r6).LJIIZILJ = new 15f5(c185180Seq, r10, c183150SbZ, r15);
                ((IRevenueStrategyService) 04jJ.LIZJ(IRevenueStrategyService.class)).iv1();
                C183150SbZ c183150SbZ2 = this.LL;
                DataChannel dataChannel = c183150SbZ2.LL;
                Room roomLJFF = c183150SbZ2.LJFF();
                15qp.LIZIZ(context, r6, c185180Seq, dataChannel, roomLJFF != null ? roomLJFF.getId() : 0L);
            }
        }
        return Unit.LIZ;
    }
}
