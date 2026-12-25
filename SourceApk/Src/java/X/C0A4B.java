package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.suggestfollowing.FollowingSuggestConfigProvider$onClickNotInterested$1", f = "FollowingSuggestConfigProvider.kt", l = {195}, m = "invokeSuspend")
/* renamed from: X.0a4B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a4B extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a4B(Aweme aweme, String str, 03z4<? super C0a4B> r4) {
        super(2, r4);
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0a4B(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingSuggestConfigProvider@7c30.onClickNotInterested$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            new 1MJ2(this.LLJJIJI, this.LLJJIJIIJIL).LIZ();
            03NK r3 = 03M1.LIZJ;
            C0a4A c0a4A = new C0a4A(this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c0a4A) == objLJFF) {
                02xm.LIZIZ("FollowingSuggestConfigProvider@7c30.onClickNotInterested$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingSuggestConfigProvider@7c30.onClickNotInterested$1");
        return unit;
    }
}
