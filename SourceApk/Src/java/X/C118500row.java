package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0row, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C118500row extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ C118440roq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118500row(C118440roq c118440roq) {
        super(1);
        this.LL = c118440roq;
    }

    public final Object invoke(Object obj) {
        if (MultiGuestLiveShowConfigSetting.INSTANCE.isOpenLiveShow()) {
            C118440roq c118440roq = this.LL;
            c118440roq.getClass();
            C0s2X c0s2XLIZ = C0rSL.LIZ();
            if (c0s2XLIZ != null) {
                c0s2XLIZ.LIZJ();
            }
            c118440roq.LJFF();
        }
        return Unit.LIZ;
    }
}
