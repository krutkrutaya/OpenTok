package X;

import Y.AgS263S0100000_25_I1;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.slot.GroupWithStoryAvatarReusedSkeletonUIContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.slot.GroupWithStoryAvatarReusedSkeletonUIContent$onItemViewCreated$1", f = "GroupWithStoryAvatarReusedSkeletonUIContent.kt", l = {168}, m = "invokeSuspend")
/* renamed from: X.0vQ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vQ2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GroupWithStoryAvatarReusedSkeletonUIContent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vQ2(GroupWithStoryAvatarReusedSkeletonUIContent groupWithStoryAvatarReusedSkeletonUIContent, 03z4<? super C0vQ2> r3) {
        super(2, r3);
        this.LLJJIJI = groupWithStoryAvatarReusedSkeletonUIContent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0vQ2(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("GroupWithStoryAvatarReusedSkeletonUIContent@7444.onItemViewCreated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AssemVMLazy assemVMLazy = this.LLJJIJI.LLLIIIIL;
            02zm<Object>[] r0 = GroupWithStoryAvatarReusedSkeletonUIContent.LLLILZ;
            03gj r3 = assemVMLazy.LIZ().LLJJIJI;
            AgS263S0100000_25_I1 agS263S0100000_25_I1 = new AgS263S0100000_25_I1(this.LLJJIJI, 12);
            this.LL = 1;
            if (r3.collect(agS263S0100000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("GroupWithStoryAvatarReusedSkeletonUIContent@7444.onItemViewCreated$1");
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
