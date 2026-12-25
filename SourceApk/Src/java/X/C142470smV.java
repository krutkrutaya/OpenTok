package X;

import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS105S1200000_24_I1;
import kotlin.jvm.internal.AwS137S1100000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS568S0100000_16_I1;
import kotlin.text.c0;

/* renamed from: X.0smV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142470smV extends 02zD implements Function1<038Y<? super String, ? super String, ? super List<? extends String>, ? extends Unit>, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142470smV(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        String str = this.LL;
        final AwS568S0100000_16_I1 awS568S0100000_16_I1 = new AwS568S0100000_16_I1((038Y) obj, 5);
        if (str == null || c0.LJJJJJ(str)) {
            0H7a.LJJLIIIJL(new AwS514S0100000_24_I1(awS568S0100000_16_I1, 1074));
        } else {
            04jJ.LIZJ(IEffectService.class).getLiveEffectDataProvider().LJIIZILJ("livebackground", str, new 0MGA<LiveEffect>() { // from class: X.0smX
                public final void LIZ(String str2) {
                    0H7a.LJJLIIIJL(new AwS137S1100000_24_I1((Function2) awS568S0100000_16_I1, (Function2<? super String, ? super LiveEffect, Unit>) str2, (String) 22));
                }

                public final void LIZIZ(Object obj2, String str2) {
                    0H7a.LJJLIIIJL(new AwS105S1200000_24_I1((LiveEffect) obj2, str2, awS568S0100000_16_I1, 15));
                }
            });
        }
        return Unit.LIZ;
    }
}
