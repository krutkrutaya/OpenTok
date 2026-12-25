package X;

import com.bytedance.bpea.basics.Cert;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.04fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C111104fs {
    public static InterfaceC108604fT LIZ;
    public static InterfaceC109404fb LIZIZ;

    public static boolean LIZ(C101704eM c101704eM) {
        if (LIZIZ == null) {
            LIZIZ(-4005, c101704eM, "sandbox not config");
        }
        InterfaceC108604fT interfaceC108604fT = LIZ;
        return (interfaceC108604fT == null || !interfaceC108604fT.LIZ(c101704eM) || LIZIZ == null) ? false : true;
    }

    public static void LIZIZ(int i, C101704eM c101704eM, String str) {
        C112904gA c112904gALIZ = C112104g2.LIZ(c101704eM, "SandboxCheck");
        c112904gALIZ.LIZJ = i;
        c112904gALIZ.LIZLLL = str;
        c112904gALIZ.LJFF = EnumC114704gS.WARN;
        c112904gALIZ.LJI = new Throwable();
        Cert cert = c101704eM.LIZ;
        Integer numLIZ = cert != null ? C121804hb.LIZ(cert) : null;
        Object objLIZIZ = c101704eM.LIZIZ("classIdentifier");
        if (!(objLIZIZ instanceof String)) {
            objLIZIZ = null;
        }
        Object objLIZIZ2 = c101704eM.LIZIZ("methodSignature");
        Object obj = objLIZIZ2 instanceof String ? objLIZIZ2 : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("dataflowID", numLIZ);
        linkedHashMap.put("classIdentifier", objLIZIZ);
        linkedHashMap.put("methodSignature", obj);
        Map<String, Object> map = c112904gALIZ.LJII;
        if (map != null) {
            map.putAll(linkedHashMap);
        } else {
            c112904gALIZ.LJII = linkedHashMap;
        }
        C124504i2.LIZ(c112904gALIZ);
    }
}
