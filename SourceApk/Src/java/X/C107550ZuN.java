package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.o;
import com.ss.android.ugc.aweme.agent.tools.spi.TarsAgentToolService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.agent.tools.jsb.ClientAIAgentToolUseMethod$handle$1", f = "ClientAIAgentToolUseMethod.kt", l = {45}, m = "invokeSuspend")
/* renamed from: X.0ZuN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107550ZuN extends 03z8 implements Function1<03z4<? super 0ExH>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 0ExF LLJJIJIIJIL;
    public final /* synthetic */ 0En7 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107550ZuN(0ExF r2, 0En7 r3, 03z4<? super C107550ZuN> r4) {
        super(1, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C107550ZuN(this.LLJJIJIIJIL, this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.List] */
    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        Object objLIZJ = obj;
        02xm.LIZ("ClientAIAgentToolUseMethod@fc30.handle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLIZJ);
            List requests = this.LLJJIJIIJIL.getRequests();
            0En7 r12 = this.LLJJIJIL;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(requests, 10));
            int i2 = 0;
            for (Object obj2 : requests) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                0ExO r10 = (0ExO) obj2;
                if (!(!c0.LJJJJJ(r10.getId()))) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("requests[");
                    sbLIZ.append(i2);
                    sbLIZ.append("].id must not be blank");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalArgumentException(strLIZIZ);
                }
                if (!(!c0.LJJJJJ(r10.getName()))) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("requests[");
                    sbLIZ2.append(i2);
                    sbLIZ2.append("].name must not be blank");
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    strLIZIZ2.toString();
                    throw new IllegalArgumentException(strLIZIZ2);
                }
                try {
                    k kVar = (k) GsonProtectorUtils.fromJson(r12.LLJJIJIL, r10.getArgumentsJson(), k.class);
                    if (!(kVar != null && (kVar instanceof n))) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("Invalid argumentsJson for tool ");
                        sbLIZ3.append(r10.getName());
                        sbLIZ3.append(": expected a JSON object");
                        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                        strLIZIZ3.toString();
                        throw new IllegalArgumentException(strLIZIZ3);
                    }
                    arrayList2.add(new C107560ZuO(r10.getId(), r10.getName(), kVar, r10.getFrom()));
                    i2 = i3;
                } catch (o e) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Invalid argumentsJson for tool ");
                    sbLIZ4.append(r10.getName());
                    sbLIZ4.append(": expected a JSON object");
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ4), e);
                }
            }
            Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(TarsAgentToolService.class, false, false, false, 14, (Object) null);
            if (objPluggableSpi$default == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            String entry = this.LLJJIJIIJIL.getEntry();
            this.LL = arrayList2;
            this.LLJJIJI = 1;
            objLIZJ = ((TarsAgentToolService) objPluggableSpi$default).LIZJ(entry, arrayList2, this);
            arrayList = arrayList2;
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("ClientAIAgentToolUseMethod@fc30.handle$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ?? r4 = (List) this.LL;
            042g.LIZIZ(objLIZJ);
            arrayList = r4;
        }
        List list = (List) objLIZJ;
        if (!(list.size() == arrayList.size())) {
            throw new IllegalStateException("Check failed.");
        }
        0CeB r0 = ((0B1w) this.LLJJIJIL).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        0ExH r11 = 0HHA.LIZJ(containerID, 02zz.LIZ(0ExH.class));
        0En7 r7 = this.LLJJIJIL;
        0ExH r5 = r11;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
        int i4 = 0;
        for (Object obj3 : list) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            C0YVS c0yvs = (C0YVS) obj3;
            0ExY r2 = 0HHA.LIZJ(containerID, 02zz.LIZ(0ExY.class));
            r2.setId(((C107560ZuO) ListProtector.get(arrayList, i4)).LIZ);
            r2.setToolName(c0yvs.LIZ);
            r2.setOutputJson(GsonProtectorUtils.toJson(r7.LLJJIJIL, c0yvs.LIZIZ));
            r2.setGotoNode(c0yvs.LIZJ);
            r2.setStateUpdatesJson(GsonProtectorUtils.toJson(r7.LLJJIJIL, c0yvs.LIZLLL));
            arrayList3.add(r2);
            i4 = i5;
        }
        r5.setResults(arrayList3);
        02xm.LIZIZ("ClientAIAgentToolUseMethod@fc30.handle$1");
        return r11;
    }
}
