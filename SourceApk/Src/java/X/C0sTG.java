package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.adapter.RecommendListFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sTG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sTG extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ RecommendListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sTG(RecommendListFragment recommendListFragment) {
        super(1);
        this.LL = recommendListFragment;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        this.LL.MY().notifyDataSetChanged();
        return Unit.LIZ;
    }
}
