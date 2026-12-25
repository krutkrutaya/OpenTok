package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1JIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192211JIg {
    public static final /* synthetic */ int LIZ = 0;

    public static 0duT LIZ(long j) {
        if (!C214211K8n.LIZIZ()) {
            return null;
        }
        if (j <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applySearchingLayout skipped invalid roomId=");
            sbLIZ.append(j);
            06Q7.LJIIL("QuickCoHostSearchingLayout", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        if (0J9T.LJII().J6()) {
            06Q7.LJIIIZ("QuickCoHostSearchingLayout", "applySearchingLayout skipped — enlarge layout active");
            return null;
        }
        if (!C192221JIh.LIZJ()) {
            C1JIV c1jivWh = 0J9T.LJII().Wh();
            if (c1jivWh != null) {
                c1jivWh.LJIIJ(C192391JIy.LIZLLL);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("applySearchingLayout client path sdkLinkedSize=");
            sbLIZ2.append(0J9T.LJII().LJJJJ().size());
            06Q7.LJIIIZ("QuickCoHostSearchingLayout", 02y4.LIZIZ(sbLIZ2));
            return 0duT.CLIENT_DRIVEN;
        }
        C1JJB.LIZIZ.getClass();
        List listLJ = C1JJ2.LJ();
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJ.iterator();
        while (it.hasNext()) {
            Long l = ((LinkUser) it.next()).userId;
            if (l != null) {
                arrayList.add(l);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        if (arrayList2.isEmpty()) {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            long jLJIILLIIL = 0RnD.LJIILLIIL(0H7a.LJJLIIIJILLIZJL());
            if (jLJIILLIIL > 0) {
                arrayList2.add(Long.valueOf(jLJIILLIIL));
            }
        }
        C192951JLc.LIZIZ(j, true, 8, arrayList2, null, null, 48);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("applySearchingLayout server path sdkLinkedSize=");
        sbLIZ3.append(0J9T.LJII().LJJJJ().size());
        sbLIZ3.append(" userIds=");
        sbLIZ3.append(arrayList2);
        06Q7.LJIIIZ("QuickCoHostSearchingLayout", 02y4.LIZIZ(sbLIZ3));
        return 0duT.SERVER_DRIVEN;
    }
}
