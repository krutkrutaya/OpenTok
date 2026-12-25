package X;

import com.bytedance.android.livesdk.adminsetting.LiveFilterCommentSettingFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.LiveFilterCommentSettingFragment$onViewStateRestored$2", f = "LiveFilterCommentSettingFragment.kt", l = {158}, m = "invokeSuspend")
/* renamed from: X.0geP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129440geP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveFilterCommentSettingFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129440geP(LiveFilterCommentSettingFragment liveFilterCommentSettingFragment, 03z4<? super C129440geP> r3) {
        super(2, r3);
        this.LLJJIJI = liveFilterCommentSettingFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C129440geP(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveFilterCommentSettingFragment@3d0a.onViewStateRestored$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C150720hCj c150720hCj = this.LLJJIJI.LLJJIJIL;
            if (c150720hCj != null) {
                this.LL = 1;
                if (c150720hCj.LJ(this) == objLJFF) {
                    02xm.LIZIZ("LiveFilterCommentSettingFragment@3d0a.onViewStateRestored$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveFilterCommentSettingFragment@3d0a.onViewStateRestored$2");
        return unit;
    }
}
