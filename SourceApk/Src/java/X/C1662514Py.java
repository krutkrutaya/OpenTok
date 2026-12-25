package X;

import Y.ACallableS371S0100000_29_I1;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.utility.collection.WeakHandler;
import java.io.PrintStream;
import java.util.List;
import java.util.Map;

/* renamed from: X.14Py, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1662514Py {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, Handler handler, String str) {
        Looper looper;
        Thread thread;
        try {
            PrintStream printStream = System.err;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UserApiPresenter upload failure, stage=");
            sbLIZ.append(str);
            sbLIZ.append(", handler=");
            String name = null;
            sbLIZ.append(handler != null ? handler.getClass().getName() : null);
            sbLIZ.append(", messageWhat=");
            sbLIZ.append(i);
            sbLIZ.append(", currentThread=");
            sbLIZ.append(00fM.t3().getName());
            sbLIZ.append(", handlerThread=");
            if (handler != null && (looper = handler.getLooper()) != null && (thread = looper.getThread()) != null) {
                name = thread.getName();
            }
            sbLIZ.append(name);
            printStream.println(02y4.LIZIZ(sbLIZ));
        } catch (Throwable unused) {
        }
    }

    public static void LIZIZ(WeakHandler weakHandler, String str, String str2, int i, int i2) {
        0B8z.LIZIZ().LIZ(weakHandler, new CallableC1662414Px(i, str, str2, null, false), i2);
    }

    public static void LIZJ(BPEAHandler bPEAHandler, Map map, int i) {
        0B8z.LIZIZ().LIZ(bPEAHandler, new ACallableS371S0100000_29_I1(map, 3), i);
    }

    public static void LIZLLL(BPEAHandler bPEAHandler, String str, int i, String str2, List list, int i2) {
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new 0ZHD(str, i, str2, list, bPEAHandler, i2, (InterfaceC252503z4) null), 3);
    }
}
