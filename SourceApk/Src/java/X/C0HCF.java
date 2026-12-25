package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HCF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HCF extends 02zD implements Function0<Keva> {
    public final /* synthetic */ C0HC6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HCF(C0HC6 c0hc6) {
        super(0);
        this.LL = c0hc6;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LIZ.name());
        sbLIZ.append("_live_features_repo");
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }
}
