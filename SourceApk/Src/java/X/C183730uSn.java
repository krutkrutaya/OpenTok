package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.data.searchcontent.GroupMemberSearchContentSyncEngine$onInsertOrUpdate$1", f = "GroupMemberSearchContentSyncEngine.kt", l = {159}, m = "invokeSuspend")
/* renamed from: X.0uSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183730uSn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<0GIF> LLJJIJI;
    public final /* synthetic */ C183720uSm LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183730uSn(List<0GIF> list, C183720uSm c183720uSm, 03z4<? super C183730uSn> r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c183720uSm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C183730uSn(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0GIF r7;
        02xm.LIZ("GroupMemberSearchContentSyncEngine@4955.onInsertOrUpdate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<0GIF> list = this.LLJJIJI;
            if (list == null || (r7 = (0GIF) 03SI.LJJLIIIIJ(list)) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GroupMemberSearchContentSyncEngine@4955.onInsertOrUpdate$1");
                return unit;
            }
            if (0FuK.LJI(r7.getConversationId()) != -1) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("GroupMemberSearchContentSyncEngine@4955.onInsertOrUpdate$1");
                return unit2;
            }
            0HYC r2 = this.LLJJIJIIJIL.LJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onInsertOrUpdate conversation id ");
            sbLIZ.append(r7.getConversationId());
            sbLIZ.append(" size ");
            sbLIZ.append(this.LLJJIJI.size());
            02y4.LIZIZ(sbLIZ);
            r2.LIZIZ();
            C183720uSm c183720uSm = this.LLJJIJIIJIL;
            List<0GIF> list2 = this.LLJJIJI;
            this.LL = 1;
            obj = c183720uSm.LIZIZ(list2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GroupMemberSearchContentSyncEngine@4955.onInsertOrUpdate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.LIZIZ.LJFF((List) obj, true);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("GroupMemberSearchContentSyncEngine@4955.onInsertOrUpdate$1");
        return unit3;
    }
}
