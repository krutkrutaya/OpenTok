package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G1E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G1E extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ AnoleComponentModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0G1E(AnoleComponentModel anoleComponentModel) {
        super(0);
        this.LL = anoleComponentModel;
    }

    public final Object invoke() {
        return Boolean.valueOf(Intrinsics.LJI(this.LL.getRenderStrategy(), "prerender") || Intrinsics.LJI(this.LL.getRenderStrategy(), "idle_prerender"));
    }
}
