package X;

import com.bytedance.retrofit2.mime.TypedInput;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;

/* renamed from: X.0ZTJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZTJ implements 06Qf {
    public static final C0ZTJ LIZ = new C0ZTJ();

    public static void LIZJ(C0ZTJ c0ztj, boolean z, Long l, Boolean bool, Boolean bool2, String str, Integer num, Exception exc, int i) {
        if ((i & 2) != 0) {
            l = null;
        }
        if ((i & 4) != 0) {
            bool = null;
        }
        if ((i & 8) != 0) {
            bool2 = null;
        }
        if ((i & 16) != 0) {
            str = null;
        }
        if ((i & 32) != 0) {
            num = null;
        }
        if ((i & 64) != 0) {
            exc = null;
        }
        c0ztj.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("success", Boolean.valueOf(z));
        if (l != null) {
            l.longValue();
            linkedHashMap.put("duration", l);
        }
        if (bool != null) {
            bool.booleanValue();
            linkedHashMap.put("useJson", bool);
        }
        if (bool2 != null) {
            bool2.booleanValue();
            linkedHashMap.put("valid", bool2);
        }
        if (str != null) {
            linkedHashMap.put("class_name", str);
        }
        if (num != null) {
            num.intValue();
            linkedHashMap.put("code", num);
        }
        if (exc != null) {
            linkedHashMap.put("exception_message", exc);
        }
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C85530Yzx(linkedHashMap, null), 2);
    }

    public final void LIZ(Exception exc, TypedInput typedInput) {
        LIZJ(this, false, null, null, null, null, 0, exc, 30);
    }

    public final void LIZIZ(long j, Object obj, Message message, boolean z) {
        if (z) {
            LIZJ(this, true, Long.valueOf(j), Boolean.TRUE, Boolean.valueOf(obj != null), obj != null ? obj.getClass().getName() : null, null, null, 96);
        } else {
            LIZJ(this, true, Long.valueOf(j), Boolean.FALSE, Boolean.valueOf(message != null), message != null ? message.getClass().getName() : null, null, null, 96);
        }
    }
}
