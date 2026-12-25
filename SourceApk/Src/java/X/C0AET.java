package X;

import com.ss.android.ugc.aweme.aigc.AIGCNotifyRouteAction;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0aET, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0aET extends 03Js implements Function2<String, String, C0aEX> {
    public C0aET(Object obj) {
        super(2, obj, AIGCNotifyRouteAction.class, "createNotifyLogger", "createNotifyLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aigc/NotifyLogger;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        final String str = (String) obj;
        final String str2 = (String) obj2;
        ((02zp) this).receiver.getClass();
        return new C0aEX() { // from class: X.0aES
            @Override // X.C0aEX
            public final void LIZ(String str3) {
                05wH r3 = 0LVL.LIZIZ;
                String str4 = str2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(str);
                sbLIZ.append("] ");
                sbLIZ.append(str3);
                r3.LIZIZ(str4, 02y4.LIZIZ(sbLIZ), (Throwable) null);
            }

            @Override // X.C0aEX
            public final void d(String str3) {
                05wH r3 = 0LVL.LIZIZ;
                String str4 = str2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(str);
                sbLIZ.append("] ");
                sbLIZ.append(str3);
                r3.LIZ(str4, 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.C0aEX
            public final void e(String str3, Throwable th) {
                05wH r3 = 0LVL.LIZIZ;
                String str4 = str2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(str);
                sbLIZ.append("] ");
                sbLIZ.append(str3);
                r3.LIZIZ(str4, 02y4.LIZIZ(sbLIZ), th);
            }

            @Override // X.C0aEX
            public final void i(String str3) {
                05wH r3 = 0LVL.LIZIZ;
                String str4 = str2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(str);
                sbLIZ.append("] ");
                sbLIZ.append(str3);
                r3.LIZJ(str4, 02y4.LIZIZ(sbLIZ));
            }
        };
    }
}
