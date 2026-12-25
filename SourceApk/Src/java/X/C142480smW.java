package X;

import com.bytedance.android.live.effect.api.IEffectService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0smW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142480smW extends 02zD implements Function1<038Y<? super String, ? super String, ? super List<? extends String>, ? extends Unit>, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142480smW(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        0TKe liveEffectDataProvider = 04jJ.LIZJ(IEffectService.class).getLiveEffectDataProvider();
        String str = 0Muj.LIZ;
        liveEffectDataProvider.LJIIZILJ("livesticker", this.LL, new 0zKz((038Y) obj));
        return Unit.LIZ;
    }
}
