package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostFragment$startForkSilently$1", f = "PlayablePostFragment.kt", l = {311}, m = "invokeSuspend")
/* renamed from: X.0gFB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113800gFB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PlayablePostFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113800gFB(PlayablePostFragment playablePostFragment, 03z4<? super C113800gFB> r3) {
        super(2, r3);
        this.LLJJIJI = playablePostFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C113800gFB(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayablePostFragment@3384.startForkSilently$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PlayablePostFragment playablePostFragment = this.LLJJIJI;
            this.LL = 1;
            if (playablePostFragment.kZ(this) == objLJFF) {
                02xm.LIZIZ("PlayablePostFragment@3384.startForkSilently$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayablePostFragment@3384.startForkSilently$1");
        return unit;
    }
}
