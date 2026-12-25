package X;

import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MS6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MS6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 06eT LL;
    public final /* synthetic */ IViewPagerComponentAbility LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0MS6(06eT r2, IViewPagerComponentAbility iViewPagerComponentAbility) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = iViewPagerComponentAbility;
    }

    public final Object invoke() {
        IViewPagerComponentAbility iViewPagerComponentAbility;
        06eT r1 = this.LL;
        if (r1 != null && (iViewPagerComponentAbility = this.LLJJIJI) != null) {
            iViewPagerComponentAbility.KU1(r1);
        }
        return Unit.LIZ;
    }
}
