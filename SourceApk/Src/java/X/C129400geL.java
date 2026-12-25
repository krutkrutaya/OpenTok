package X;

import com.bytedance.android.livesdk.adminsetting.comment.filter.LiveFilterCommentSettingFragmentNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.comment.filter.LiveFilterCommentSettingFragmentNew$onViewStateRestored$1", f = "LiveFilterCommentSettingFragmentNew.kt", l = {209}, m = "invokeSuspend")
/* renamed from: X.0geL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129400geL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveFilterCommentSettingFragmentNew LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129400geL(LiveFilterCommentSettingFragmentNew liveFilterCommentSettingFragmentNew, 03z4<? super C129400geL> r3) {
        super(2, r3);
        this.LLJJIJI = liveFilterCommentSettingFragmentNew;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C129400geL(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveFilterCommentSettingFragmentNew@1abe.onViewStateRestored$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C150720hCj c150720hCj = this.LLJJIJI.LLLLIIL;
            if (c150720hCj != null) {
                this.LL = 1;
                if (c150720hCj.LJ(this) == objLJFF) {
                    02xm.LIZIZ("LiveFilterCommentSettingFragmentNew@1abe.onViewStateRestored$1");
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
        02xm.LIZIZ("LiveFilterCommentSettingFragmentNew@1abe.onViewStateRestored$1");
        return unit;
    }
}
