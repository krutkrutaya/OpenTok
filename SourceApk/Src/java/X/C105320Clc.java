package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0Clc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105320Clc {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(InterfaceC104520CkK interfaceC104520CkK, String str, String str2, String str3, String str4, String str5, String str6, Map map, int i) {
        if ((i & 8) != 0) {
            str3 = null;
        }
        if ((i & 16) != 0) {
            str4 = null;
        }
        if ((i & 32) != 0) {
            str5 = null;
        }
        if ((i & 64) != 0) {
            str6 = null;
        }
        if ((i & 128) != 0) {
            map = null;
        }
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("error_type", str), new Pair("delivery_stage", str2));
        if (str3 != null && !c0.LJJJJJ(str3)) {
            mapLJIILJJIL.put("action_id", str3);
        }
        if (str6 != null && !c0.LJJJJJ(str6)) {
            mapLJIILJJIL.put("error_message", str6);
        }
        if (str5 != null) {
            mapLJIILJJIL.put("stm_message_id", str5);
        }
        if (str4 != null && !c0.LJJJJJ(str4)) {
            mapLJIILJJIL.put("source", str4);
        }
        if (map != null) {
            mapLJIILJJIL.putAll(map);
        }
        interfaceC104520CkK.LIZIZ("screen_time_bytesync_failed", mapLJIILJJIL);
    }
}
