package X;

import com.ss.android.ugc.aweme.feed.hvr.FollowingHvrLabelInFypVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.feed.hvr.FollowingHvrLabelInFypVM$showComponent$2", f = "FollowingHvrLabelInFypVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117720eAa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FollowingHvrLabelInFypVM LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117720eAa(FollowingHvrLabelInFypVM followingHvrLabelInFypVM, Aweme aweme, 03z4<? super C117720eAa> r4) {
        super(2, r4);
        this.LL = followingHvrLabelInFypVM;
        this.LLJJIJI = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C117720eAa(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingHvrLabelInFypVM@ee2c.showComponent$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJJIJI = this.LLJJIJI.getAid();
        this.LL.Ka3().LIZ(C117760eAe.LIZ);
        this.LL.setState(new AwS539S0100000_18_I1(this.LLJJIJI, 658));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingHvrLabelInFypVM@ee2c.showComponent$2");
        return unit;
    }
}
