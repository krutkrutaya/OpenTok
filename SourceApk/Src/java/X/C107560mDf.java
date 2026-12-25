package X;

import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.ui.BottomBarFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mDf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107560mDf extends C02zD implements Function0<C130680n4d> {
    public final /* synthetic */ BottomBarFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107560mDf(BottomBarFragment bottomBarFragment) {
        super(0);
        this.LL = bottomBarFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C130680n4d invoke() {
        02LM activity = this.LL.getActivity();
        BottomBarFragment bottomBarFragment = this.LL;
        return new C130680n4d(activity, bottomBarFragment.LLJJJIL, bottomBarFragment.MY(), 04aU.LJFF(this.LL, (String) null), this.LL.LLJJIJIIJIL);
    }
}
