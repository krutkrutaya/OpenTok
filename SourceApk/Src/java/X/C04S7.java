package X;

import com.ss.android.ugc.aweme.shortvideo.model.BehaviorType;
import com.ss.android.ugc.aweme.shortvideo.model.PublishBehaviorModel;

/* renamed from: X.04S7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04S7 {
    public static boolean LIZ = true;
    public static boolean LIZIZ = true;
    public static boolean LIZJ = true;
    public static InterfaceC053504Rw LIZLLL;

    public static final void LIZ(String str, String str2, String str3) {
        LIZIZ(str, str2, str3, 8);
    }

    public static void LIZIZ(String str, String str2, String str3, int i) {
        if ((i & 2) != 0) {
            str2 = "-1";
        }
        if ((i & 4) != 0) {
            str3 = "";
        }
        if ((i & 8) == 0 || "".length() == 0) {
            LIZLLL(str, str2, str3);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('-');
        sbLIZ.append("");
        LIZLLL(str, 02y4.LIZIZ(sbLIZ), str3);
    }

    public static void LIZJ(String str) {
        InterfaceC053504Rw interfaceC053504Rw = LIZLLL;
        if (interfaceC053504Rw == null) {
            throw new IllegalStateException("behavior reporter not init");
        }
        try {
            interfaceC053504Rw.LIZ(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RuntimeBehaviorManager---> EventType : ");
            sbLIZ.append(str);
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
        } catch (Exception unused) {
        }
    }

    public static void LIZLLL(String str, String str2, String str3) {
        try {
            LIZLLL.event(str, str2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RuntimeBehaviorManager---> EventType : ");
            sbLIZ.append(str);
            sbLIZ.append(" , code : ");
            sbLIZ.append(str2);
            sbLIZ.append(" , msg : ");
            sbLIZ.append(str3);
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
        } catch (Exception unused) {
        }
    }

    public static void LJFF(String str, BehaviorType behaviorType, String str2, String str3, String str4) {
        try {
            InterfaceC053504Rw interfaceC053504Rw = LIZLLL;
            if (interfaceC053504Rw != null) {
                interfaceC053504Rw.event("publish", 0LPT.LIZJ(new PublishBehaviorModel(System.currentTimeMillis(), str, behaviorType, str2, str3, str4)));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RuntimeBehaviorManager|id:");
            sbLIZ.append(str);
            sbLIZ.append(" type:");
            sbLIZ.append(behaviorType);
            sbLIZ.append(" stage:");
            sbLIZ.append(str2);
            sbLIZ.append(" code:");
            sbLIZ.append(str3);
            sbLIZ.append(" info:");
            sbLIZ.append(str4);
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
        } catch (Exception unused) {
        }
    }

    public static final void LJII(int i, String str, String str2) {
        BehaviorType behaviorType = BehaviorType.FAILED;
        String strValueOf = String.valueOf(i);
        if (str2 == null) {
            str2 = "";
        }
        LJFF(str, behaviorType, "SN", strValueOf, str2);
    }
}
