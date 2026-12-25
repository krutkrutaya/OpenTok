package X;

import Y.ARunnableS30S0300000_25_I1;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0uTh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183930uTh implements 0Mca {
    public final 0C8m LIZ;

    public C183930uTh(0C8m r1) {
        this.LIZ = r1;
    }

    public final 0Mcc LIZ(MessageBody messageBody) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "BatchUnmarkUpdater", "BatchUnmarkUpdater", 4);
        0CDD r12 = this.LIZ.LJIILLIIL().LIZ().LIZIZ();
        Map map = messageBody.ext;
        ArrayList arrayList = new ArrayList();
        HashMap map2 = new HashMap();
        ArrayList arrayList2 = new ArrayList();
        if (map != null && map.containsKey("s:mark_message_new_ext") && map.get("s:mark_message_new_ext") != null) {
            JSONObject jSONObject = new JSONObject((String) map.get("s:mark_message_new_ext"));
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                long j = CastLongProtector.parseLong(next);
                C32220Eoa c32220EoaLJJI = r12.LJ().LJJI(j);
                Map mapLIZIZ = jSONObject.get(next) instanceof JSONObject ? 0Cff.LIZIZ(00fM.I3((JSONObject) jSONObject.get(next))) : null;
                if (c32220EoaLJJI != null) {
                    if (c32220EoaLJJI.getExt() != null) {
                        map2.put(String.valueOf(c32220EoaLJJI.getMsgId()), c32220EoaLJJI.getExt());
                    }
                    c32220EoaLJJI.putExt(mapLIZIZ == null ? null : new HashMap(mapLIZIZ));
                    arrayList.add(c32220EoaLJJI);
                    r12.LJ().LL(c32220EoaLJJI);
                } else {
                    arrayList2.add(Long.valueOf(j));
                }
            }
        }
        this.LIZ.LJIILLIIL().getDomain().LIZ().LJ(new ARunnableS30S0300000_25_I1(this, arrayList, map2, 7));
        if (!(!arrayList2.isEmpty())) {
            return new 0Mcd((Integer) null);
        }
        0C8d r2 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("missingIds: ");
        sbLIZ.append(arrayList2);
        r2.LJIIIIZZ("BatchUnmarkUpdater", 02y4.LIZIZ(sbLIZ), (Throwable) null);
        C0uUC c0uUC = C0uUC.ENTITY_MISSING;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("missingIds: ");
        sbLIZ2.append(arrayList2);
        return new 0MdR(c0uUC, 02y4.LIZIZ(sbLIZ2), (Integer) null, 12);
    }
}
