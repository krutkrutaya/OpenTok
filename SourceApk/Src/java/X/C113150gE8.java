package X;

import Y.AgS259S0100000_21_I1;
import com.ss.android.ugc.aweme.social.thought.ui.like.SocialThoughtInteractionVM;
import com.ss.android.ugc.aweme.social.thought.ui.like.SocialThoughtLikePanelFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.like.SocialThoughtLikePanelFragment$observeState$1$1", f = "SocialThoughtLikePanelFragment.kt", l = {213}, m = "invokeSuspend")
/* renamed from: X.0gE8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113150gE8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SocialThoughtLikePanelFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113150gE8(SocialThoughtLikePanelFragment socialThoughtLikePanelFragment, 03z4<? super C113150gE8> r3) {
        super(2, r3);
        this.LLJJIJI = socialThoughtLikePanelFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C113150gE8(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("SocialThoughtLikePanelFragment@65a8.observeState$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r3 = ((SocialThoughtInteractionVM) this.LLJJIJI.LLJJJJ.getValue()).LLJJIJI;
            AgS259S0100000_21_I1 agS259S0100000_21_I1 = new AgS259S0100000_21_I1(this.LLJJIJI, 10);
            this.LL = 1;
            if (r3.collect(agS259S0100000_21_I1, this) == objLJFF) {
                02xm.LIZIZ("SocialThoughtLikePanelFragment@65a8.observeState$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
