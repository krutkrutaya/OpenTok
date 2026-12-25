package X;

import com.bytedance.assem.arch.core.AssemSupervisor;
import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import com.ss.android.ugc.aweme.feed.model.banner.ConditionData;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CEZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CEZ {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c9 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C0CHG LIZ(com.bytedance.assem.arch.reused.ReusedAssem<?> r18, com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol r19, com.ss.android.ugc.aweme.feed.model.banner.ConditionData r20, java.lang.String r21, X.C0CEY r22) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CEZ.LIZ(com.bytedance.assem.arch.reused.ReusedAssem, com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol, com.ss.android.ugc.aweme.feed.model.banner.ConditionData, java.lang.String, X.0CEY):X.0CHG");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.03e4 r28, com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol r29, java.lang.String r30, X.C0CEY r31, java.util.List<X.C0CHG> r32, java.util.Map<java.lang.String, com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol> r33) {
        /*
            Method dump skipped, instructions count: 485
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CEZ.LIZIZ(X.03e4, com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol, java.lang.String, X.0CEY, java.util.List, java.util.Map):void");
    }

    public static boolean LIZJ(C0CJQ c0cjq, FcpNodeProtocol fcpNodeProtocol, C0CJW c0cjw) {
        03FD r7 = 03FD.INSTANCE;
        List listLJIIL = 0304.LJIIL(c0cjw.LIZ());
        Object parameter = c0cjw.getParameter("conditions");
        if (!(parameter instanceof Map) || parameter == null) {
            c0cjw.getParameters();
        }
        String strLLLZZ = fcpNodeProtocol.LLLZZ();
        c0cjw.getSource();
        Object parameter2 = c0cjw.getParameter("nodeKeys");
        List list = parameter2 instanceof List ? (List) parameter2 : null;
        if (list != null && 03SI.LJJJJJL(strLLLZZ, list)) {
            return true;
        }
        boolean z = !03SI.LJJLIIIJJI(r7, 03SI.LLILII(listLJIIL)).isEmpty();
        if (!z) {
            c0cjq.LIZ("don't handle signal", C754102y9.LJIIJJI(new Pair("incoming_signal", listLJIIL), new Pair("is_accepted", Boolean.FALSE)));
        }
        return z;
    }

    public static final ConditionData LIZLLL(ClientStandardModel clientStandardModel, String str) {
        ConditionData conditionData;
        Map map = clientStandardModel.componentsConditionMap;
        if (03ls.LJII(map) && map != null && (conditionData = (ConditionData) map.get(str)) != null) {
            return conditionData;
        }
        Boolean bool = Boolean.TRUE;
        ConditionData conditionData2 = new ConditionData(null, Integer.MAX_VALUE, bool, bool, bool, true, false);
        Map map2 = clientStandardModel.componentsConditionMap;
        if (03ls.LJII(map2) && map2 != null) {
            map2.put(str, conditionData2);
        }
        return conditionData2;
    }

    public static final boolean LJ(BaseCellTriggerComponent<?> baseCellTriggerComponent) {
        AssemSupervisor assemSupervisorLJII = 09ZD.LJII(baseCellTriggerComponent);
        if (assemSupervisorLJII == null) {
            return true;
        }
        if (assemSupervisorLJII.LLJLL.containsKey(baseCellTriggerComponent.getType())) {
            return false;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = assemSupervisorLJII.LLJLILLLLZIIL;
        if ((copyOnWriteArrayList instanceof Collection) && copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().getClass(), 03cf.LIZ(baseCellTriggerComponent.getType()))) {
                return true;
            }
        }
        return false;
    }
}
