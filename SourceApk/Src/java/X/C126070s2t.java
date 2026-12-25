package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestLiveShowTransitionDurationSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS74S0100100_24_I1;

/* renamed from: X.0s2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C126070s2t extends 02zD implements Function2<Long, Boolean, Unit> {
    public final /* synthetic */ BaseLiveShowWidget<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126070s2t(BaseLiveShowWidget<T> baseLiveShowWidget) {
        super(2);
        this.LL = baseLiveShowWidget;
    }

    public final Object invoke(Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        if (MultiGuestLiveShowTransitionDurationSetting.INSTANCE.isGuestShowPreview() && jLongValue == 5) {
            0J9T.LJIIIIZZ();
            if (0Sdt.LJII()) {
                AwS74S0100100_24_I1 awS74S0100100_24_I1 = new AwS74S0100100_24_I1(this.LL, (BaseLiveShowWidget<BaseLiveShowViewModel>) jLongValue, 2);
                if (C125970s2j.LIZ() && zBooleanValue) {
                    awS74S0100100_24_I1.invoke();
                } else if (!C125970s2j.LIZ() && !zBooleanValue) {
                    awS74S0100100_24_I1.invoke();
                }
            }
        }
        return Unit.LIZ;
    }
}
