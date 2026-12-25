package X;

import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KIV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KIV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0AVZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KIV(0AVZ r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        TuxIconView followBtn = this.LL.getFollowBtn();
        if (followBtn != null) {
            followBtn.performClick();
        }
        return Unit.LIZ;
    }
}
