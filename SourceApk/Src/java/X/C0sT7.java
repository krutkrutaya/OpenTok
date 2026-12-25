package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.adapter.RecommendListFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sT7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sT7 extends 02zD implements Function0<0Rv8> {
    public final /* synthetic */ RecommendListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sT7(RecommendListFragment recommendListFragment) {
        super(0);
        this.LL = recommendListFragment;
    }

    public final Object invoke() {
        0Rv8 r4 = new 0Rv8();
        RecommendListFragment recommendListFragment = this.LL;
        r4.LLJLL(C133510sVj.class, new C133110sTv(recommendListFragment.LLJJIJIIJIL, EnumC133050sTp.RECOMMENDATIONS_TYPE, false, recommendListFragment.LLJJIJIL, false, 40));
        r4.LLJLL(C0sTI.class, new C0sTJ(recommendListFragment.LLJJIJIIJIL, true));
        r4.LLJLL(C0sTA.class, new C0sT8(true));
        return r4;
    }
}
