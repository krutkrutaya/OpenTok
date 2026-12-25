package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.friends.PlayableFriendsAvatarCache$loadFirst$2", f = "PlayableFriendsAvatarCache.kt", l = {44}, m = "invokeSuspend")
/* renamed from: X.0a9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113430a9f extends 03z8 implements Function2<033M, 03z4<? super List<? extends String>>, Object> {
    public int LL;
    public final /* synthetic */ C114130aBx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113430a9f(C114130aBx c114130aBx, 03z4<? super C113430a9f> r3) {
        super(2, r3);
        this.LLJJIJI = c114130aBx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C113430a9f(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableFriendsAvatarCache@cab4.loadFirst$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09dY r0 = this.LLJJIJI.LIZLLL;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayableFriendsAvatarCache@cab4.loadFirst$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PlayableFriendsAvatarCache@cab4.loadFirst$2");
        return obj;
    }
}
