package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarReviewFragment$syncLocalContactAfterSave$2", f = "SocialAvatarReviewFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134520eqC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ User LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134520eqC(User user, int i, 03z4<? super C134520eqC> r4) {
        super(2, r4);
        this.LL = user;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C134520eqC(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarReviewFragment@1d80.syncLocalContactAfterSave$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03j7.LJFF().LJJIIZ(this.LL);
        0M40.LJ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarReviewFragment@1d80.syncLocalContactAfterSave$2");
        return unit;
    }
}
