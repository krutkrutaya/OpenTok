package X;

import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.userservice.CommonFollowApi$follow$1", f = "CommonFollowApi.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118170eBt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FollowStatus LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118170eBt(FollowStatus followStatus, 03z4<? super C118170eBt> r3) {
        super(2, r3);
        this.LL = followStatus;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C118170eBt(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommonFollowApi@6687.follow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06Km.LIZJ.LIZIZ().LJ().postValue(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommonFollowApi@6687.follow$1");
        return unit;
    }
}
