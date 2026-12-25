package X;

import com.bytedance.touchpoint.api.model.Animation;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160041DWt extends 02zD implements Function0<String> {
    public final /* synthetic */ Animation LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160041DWt(Animation animation) {
        super(0);
        this.LL = animation;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        Animation animation = this.LL;
        sbLIZ.append(animation != null ? animation.LIZ : null);
        sbLIZ.append(" is not exists");
        return 02y4.LIZIZ(sbLIZ);
    }
}
