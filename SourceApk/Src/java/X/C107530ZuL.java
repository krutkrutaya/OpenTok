package X;

import com.ss.android.ugc.aweme.agent.tools.spi.TarsAgentToolService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.agent.tools.jsb.ClientAIAgentToolListMethod$handle$1", f = "ClientAIAgentToolListMethod.kt", l = {27}, m = "invokeSuspend")
/* renamed from: X.0ZuL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107530ZuL extends 03z8 implements Function1<03z4<? super 0Ex6>, Object> {
    public int LL;
    public final /* synthetic */ 0Ex0 LLJJIJI;
    public final /* synthetic */ 0Emw LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107530ZuL(0Ex0 r2, 0Emw r3, 03z4<? super C107530ZuL> r4) {
        super(1, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C107530ZuL(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("ClientAIAgentToolListMethod@6c56.handle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(TarsAgentToolService.class, false, false, false, 14, (Object) null);
            if (objPluggableSpi$default == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            String entry = this.LLJJIJI.getEntry();
            this.LL = 1;
            objLIZ = ((TarsAgentToolService) objPluggableSpi$default).LIZ(entry);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("ClientAIAgentToolListMethod@6c56.handle$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        List<C0YVW> list = (List) objLIZ;
        0Emw r6 = this.LLJJIJIIJIL;
        String entry2 = this.LLJJIJI.getEntry();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C0YVW) it2.next()).LIZ);
        }
        r6.getClass();
        Pair[] pairArr = new Pair[3];
        if (entry2 == null) {
            entry2 = "";
        }
        pairArr[0] = new Pair("entry", entry2);
        pairArr[1] = new Pair("tool_count", String.valueOf(arrayList.size()));
        pairArr[2] = new Pair("tool_names", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        047M.LJIIZILJ("client_ai_agent_tool_list", 02y9.LJIIJJI(pairArr));
        0CeB r0 = ((0B1w) this.LLJJIJIIJIL).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        0Ex6 r11 = 0HHA.LIZJ(containerID, 02zz.LIZ(0Ex6.class));
        0Ex6 r8 = r11;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        for (C0YVW c0yvw : list) {
            0ExP r62 = 0HHA.LIZJ(containerID, 02zz.LIZ(0ExP.class));
            r62.setName(c0yvw.LIZ);
            r62.setDescription(c0yvw.LIZIZ);
            List<C107540ZuM> list2 = c0yvw.LIZJ;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
            for (C107540ZuM c107540ZuM : list2) {
                0ExG r1 = 0HHA.LIZJ(containerID, 02zz.LIZ(0ExG.class));
                r1.setName(c107540ZuM.LIZ);
                r1.setType(c107540ZuM.LIZIZ);
                r1.setDescription(c107540ZuM.LIZJ);
                arrayList3.add(r1);
            }
            r62.setParameters(arrayList3);
            arrayList2.add(r62);
        }
        r8.setTools(arrayList2);
        02xm.LIZIZ("ClientAIAgentToolListMethod@6c56.handle$1");
        return r11;
    }
}
