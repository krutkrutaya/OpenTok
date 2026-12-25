package X;

import com.ss.android.ugc.aweme.im.common.model.GroupChatRecommendInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.recommend.RecommendCreateGroupDataMgr$doRequest$2", f = "RecommendCreateGroupDataMgr.kt", l = {96}, m = "invokeSuspend")
/* renamed from: X.0ZwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108760ZwK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GroupChatRecommendInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108760ZwK(GroupChatRecommendInfo groupChatRecommendInfo, 03z4<? super C108760ZwK> r3) {
        super(2, r3);
        this.LLJJIJI = groupChatRecommendInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C108760ZwK(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        09q7 r6;
        02xm.LIZ("RecommendCreateGroupDataMgr@4dcb.doRequest$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r6 = iMContactApiLIZ.LIZJ()) != null) {
                List list = this.LLJJIJI.recUserIds;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(String.valueOf(((Number) it2.next()).longValue()));
                }
                this.LL = 1;
                if (r6.LJIIJJI("im_group_chat_permission", arrayList, this, false, false, false) == objLJFF) {
                    02xm.LIZIZ("RecommendCreateGroupDataMgr@4dcb.doRequest$2");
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
        02xm.LIZIZ("RecommendCreateGroupDataMgr@4dcb.doRequest$2");
        return unit;
    }
}
