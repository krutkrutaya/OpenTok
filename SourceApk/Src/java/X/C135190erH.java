package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.story.model.UserStoriesResponse;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.group.GroupChatWithStoryRepoImpl$schedulePreloadMemberStoryDetail$task$1", f = "GroupChatWithStoryRepoImpl.kt", l = {507}, m = "invokeSuspend")
/* renamed from: X.0erH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135190erH extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1Inw LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135190erH(1Inw r2, List<String> list, 03z4<? super C135190erH> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C135190erH c135190erH = new C135190erH(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c135190erH.LLJJIJI = obj;
        return c135190erH;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        UserStoriesResponse userStoriesResponse;
        boolean zIsEmpty;
        02xm.LIZ("GroupChatWithStoryRepoImpl@ed73.schedulePreloadMemberStoryDetail$task$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0AQA r0 = 1InF.LIZ(this.LLJJIJIL.toString(), (String) null, 0, (Function1) null, 14);
                this.LL = 1;
                obj = 0G8V.LIZ(r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("GroupChatWithStoryRepoImpl@ed73.schedulePreloadMemberStoryDetail$task$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            userStoriesResponse = (UserStoriesResponse) obj;
            030D.constructor-impl(userStoriesResponse);
        } catch (Throwable th) {
            userStoriesResponse = new 030F(th);
            030D.constructor-impl(userStoriesResponse);
        }
        030D.exceptionOrNull-impl(userStoriesResponse);
        if (030D.isFailure-impl(userStoriesResponse)) {
            userStoriesResponse = null;
        }
        UserStoriesResponse userStoriesResponse2 = userStoriesResponse;
        if (userStoriesResponse2 != null) {
            BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) userStoriesResponse2).extra;
            this.LLJJIJIIJIL.LJIIJJI(serverTimeExtra != null ? serverTimeExtra.logid : null, userStoriesResponse2.getAwemes());
        }
        1Inw r4 = this.LLJJIJIIJIL;
        Map map = r4.LIZJ;
        List<String> list = this.LLJJIJIL;
        synchronized (map) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                r4.LIZJ.remove((String) it2.next());
            }
            zIsEmpty = r4.LIZJ.isEmpty();
        }
        if (zIsEmpty) {
            this.LLJJIJIIJIL.LJIIIZ();
        }
        Boolean boolValueOf = Boolean.valueOf(userStoriesResponse2 != null);
        02xm.LIZIZ("GroupChatWithStoryRepoImpl@ed73.schedulePreloadMemberStoryDetail$task$1");
        return boolValueOf;
    }
}
