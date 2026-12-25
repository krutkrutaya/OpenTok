package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.relation.follow.logic.RelationViewDelegate;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Rag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157120Rag extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ RelationViewDelegate LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157120Rag(LifecycleOwner lifecycleOwner, RelationViewDelegate relationViewDelegate) {
        super(0);
        this.LL = lifecycleOwner;
        this.LLJJIJI = relationViewDelegate;
    }

    public final Object invoke() {
        this.LL.getLifecycle().addObserver(this.LLJJIJI.LLJJJJJIL);
        return Unit.LIZ;
    }
}
