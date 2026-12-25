package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.adaptation.saa.CreativeToolContainerScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132590aUt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<Lifecycle> LL;
    public final /* synthetic */ CreativeToolContainerScene LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132590aUt(03KJ<Lifecycle> r2, CreativeToolContainerScene creativeToolContainerScene) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = creativeToolContainerScene;
    }

    public final Object invoke() {
        this.LL.element = this.LLJJIJI.getLifecycle();
        return Unit.LIZ;
    }
}
