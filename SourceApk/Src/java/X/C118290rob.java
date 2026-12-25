package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C118290rob extends 02zD implements Function1<C118390rol, Unit> {
    public final /* synthetic */ C118440roq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118290rob(C118440roq c118440roq) {
        super(1);
        this.LL = c118440roq;
    }

    public final Object invoke(Object obj) {
        C118390rol c118390rol = (C118390rol) obj;
        if (MultiGuestLiveShowConfigSetting.INSTANCE.isOpenLiveShow()) {
            this.LL.LJII(c118390rol.LIZ, c118390rol.LIZIZ);
        }
        return Unit.LIZ;
    }
}
