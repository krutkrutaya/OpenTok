package X;

import com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent;
import kotlin.Unit;

/* renamed from: X.0JFv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final /* synthetic */ class C107930JFv extends 03Js implements 038a<AgentTaskEvent, InterfaceC61900Al6, 1ASP, Boolean, String, 03z4<? super Unit>, Object>, 03z7 {
    public C107930JFv(Object obj) {
        super(6, obj, TakoClientAgentServiceImpl.class, "onAgentTaskEventReceived", "onAgentTaskEventReceived(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Lcom/ss/android/ugc/aweme/tako/ccl/channel/CommandReceiver;Lcom/ss/android/ugc/aweme/tako/ccl/channel/CommandMetadata;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        return ((TakoClientAgentServiceImpl) ((02zp) this).receiver).LJIIJ((AgentTaskEvent) obj, (InterfaceC61900Al6) obj2, (1ASP) obj3, ((Boolean) obj4).booleanValue(), (String) obj5, (03z4) obj6);
    }
}
