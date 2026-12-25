package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.friends.PlayableFriendsAvatarHelper$loadAvatarUrls$1", f = "PlayableFriendsAvatarHelper.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.0a8O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a8O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Function1 LL;
    public int LLJJIJI;
    public final /* synthetic */ Function1<List<String>, Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a8O(String str, Function1 function1, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0a8O(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Function1<List<String>, Unit> function1;
        02xm.LIZ("PlayableFriendsAvatarHelper@9c6b.loadAvatarUrls$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            function1 = this.LLJJIJIIJIL;
            C114100aBu c114100aBu = C0a8J.LIZJ;
            String str = this.LLJJIJIL;
            this.LL = function1;
            this.LLJJIJI = 1;
            obj = c114100aBu.LIZJ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayableFriendsAvatarHelper@9c6b.loadAvatarUrls$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            function1 = this.LL;
            042g.LIZIZ(obj);
        }
        function1.invoke(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableFriendsAvatarHelper@9c6b.loadAvatarUrls$1");
        return unit;
    }
}
