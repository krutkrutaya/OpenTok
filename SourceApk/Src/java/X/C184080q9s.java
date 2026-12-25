package X;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.os.IBinder;
import android.os.Message;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.reflect.Reflect;
import java.io.PrintStream;
import java.util.Map;

/* renamed from: X.0q9s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184080q9s {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Message message) {
        if (((Boolean) C184100q9u.LIZIZ.getValue()).booleanValue() && message.arg2 == 1 && (HandlerHook.getMessageObj(message.obj) instanceof IBinder)) {
            boolean zLJI = 03C4.LJI();
            if (!((Boolean) C184100q9u.LIZLLL.getValue()).booleanValue() || zLJI) {
                boolean zBooleanValue = ((Boolean) C184100q9u.LJ.getValue()).booleanValue();
                long jUptimeMillis = zBooleanValue ? SystemClock.uptimeMillis() : 0L;
                try {
                    int i = C184030q9n.LIZ;
                    if (i == -1 || message.what != i) {
                        if (C184100q9u.LIZIZ()) {
                            PrintStream printStream = System.err;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("FgsTimeoutDiag code=");
                            sbLIZ.append(-1);
                            sbLIZ.append(" instance=");
                            sbLIZ.append("unknown");
                            sbLIZ.append(" startId=");
                            sbLIZ.append(message.arg1);
                            sbLIZ.append(" fgsType=");
                            sbLIZ.append(message.arg2);
                            sbLIZ.append(" config=");
                            sbLIZ.append(C184100q9u.LIZJ());
                            sbLIZ.append(" bg=");
                            sbLIZ.append(zLJI);
                            printStream.println(02y4.LIZIZ(sbLIZ));
                        }
                        if (zBooleanValue) {
                            C184090q9t.LIZ(-1, jUptimeMillis);
                            return;
                        }
                        return;
                    }
                    Map<?, ?> map = C184030q9n.LIZIZ;
                    if (map == null) {
                        map = (Map) Reflect.on(Class.forName("android.app.ActivityThread")).call("currentActivityThread").field("mServices", new Class[0]).get();
                        C184030q9n.LIZIZ = map;
                        if (map == null) {
                            if (C184100q9u.LIZIZ()) {
                                PrintStream printStream2 = System.err;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("FgsTimeoutDiag code=");
                                sbLIZ2.append(3);
                                sbLIZ2.append(" instance=");
                                sbLIZ2.append("map_null");
                                sbLIZ2.append(" startId=");
                                sbLIZ2.append(message.arg1);
                                sbLIZ2.append(" fgsType=");
                                sbLIZ2.append(message.arg2);
                                sbLIZ2.append(" config=");
                                sbLIZ2.append(C184100q9u.LIZJ());
                                sbLIZ2.append(" bg=");
                                sbLIZ2.append(zLJI);
                                printStream2.println(02y4.LIZIZ(sbLIZ2));
                            }
                            if (zBooleanValue) {
                                C184090q9t.LIZ(3, jUptimeMillis);
                                return;
                            }
                            return;
                        }
                    }
                    Object obj = map.get(HandlerHook.getMessageObj(message.obj));
                    if (obj != null) {
                        String name = obj.getClass().getName();
                        if (C184100q9u.LIZIZ()) {
                            PrintStream printStream3 = System.err;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("FgsTimeoutDiag code=");
                            sbLIZ3.append(-2);
                            sbLIZ3.append(" instance=");
                            sbLIZ3.append(name);
                            sbLIZ3.append(" startId=");
                            sbLIZ3.append(message.arg1);
                            sbLIZ3.append(" fgsType=");
                            sbLIZ3.append(message.arg2);
                            sbLIZ3.append(" config=");
                            sbLIZ3.append(C184100q9u.LIZJ());
                            sbLIZ3.append(" bg=");
                            sbLIZ3.append(zLJI);
                            printStream3.println(02y4.LIZIZ(sbLIZ3));
                        }
                        if (zBooleanValue) {
                            C184090q9t.LIZ(-2, jUptimeMillis);
                            return;
                        }
                        return;
                    }
                    ComponentName componentName = new ComponentName(030C.LIZ(), "com.ss.android.ugc.aweme.scheduler.PublishService");
                    Reflect reflectCall = Reflect.on(ActivityManager.class).call("getService");
                    if (((Boolean) C184100q9u.LIZJ.getValue()).booleanValue() && !((Boolean) reflectCall.call("hasServiceTimeLimitExceeded", new Class[]{ComponentName.class, IBinder.class}, new Object[]{componentName, HandlerHook.getMessageObj(message.obj)}).get()).booleanValue()) {
                        if (C184100q9u.LIZIZ()) {
                            PrintStream printStream4 = System.err;
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("FgsTimeoutDiag code=");
                            sbLIZ4.append(-3);
                            sbLIZ4.append(" instance=");
                            sbLIZ4.append("missing");
                            sbLIZ4.append(" startId=");
                            sbLIZ4.append(message.arg1);
                            sbLIZ4.append(" fgsType=");
                            sbLIZ4.append(message.arg2);
                            sbLIZ4.append(" config=");
                            sbLIZ4.append(C184100q9u.LIZJ());
                            sbLIZ4.append(" bg=");
                            sbLIZ4.append(zLJI);
                            printStream4.println(02y4.LIZIZ(sbLIZ4));
                        }
                        if (zBooleanValue) {
                            C184090q9t.LIZ(-3, jUptimeMillis);
                            return;
                        }
                        return;
                    }
                    Boolean bool = (Boolean) reflectCall.call("stopServiceToken", new Class[]{ComponentName.class, IBinder.class, Integer.TYPE}, new Object[]{componentName, HandlerHook.getMessageObj(message.obj), -1}).get();
                    int i2 = bool.booleanValue() ? 0 : 7;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("missing token: stopServiceToken=");
                    sbLIZ5.append(bool);
                    02y4.LIZIZ(sbLIZ5);
                    if (C184100q9u.LIZIZ()) {
                        PrintStream printStream5 = System.err;
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("FgsTimeoutDiag code=");
                        sbLIZ6.append(i2);
                        sbLIZ6.append(" instance=");
                        sbLIZ6.append("missing");
                        sbLIZ6.append(" startId=");
                        sbLIZ6.append(message.arg1);
                        sbLIZ6.append(" fgsType=");
                        sbLIZ6.append(message.arg2);
                        sbLIZ6.append(" config=");
                        sbLIZ6.append(C184100q9u.LIZJ());
                        sbLIZ6.append(" bg=");
                        sbLIZ6.append(zLJI);
                        printStream5.println(02y4.LIZIZ(sbLIZ6));
                    }
                    if (zBooleanValue) {
                        C184090q9t.LIZ(i2, jUptimeMillis);
                    }
                } catch (Throwable unused) {
                    if (C184100q9u.LIZIZ()) {
                        PrintStream printStream6 = System.err;
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("FgsTimeoutDiag code=");
                        sbLIZ7.append(8);
                        sbLIZ7.append(" instance=");
                        sbLIZ7.append("unknown");
                        sbLIZ7.append(" startId=");
                        sbLIZ7.append(message.arg1);
                        sbLIZ7.append(" fgsType=");
                        sbLIZ7.append(message.arg2);
                        sbLIZ7.append(" config=");
                        sbLIZ7.append(C184100q9u.LIZJ());
                        sbLIZ7.append(" bg=");
                        sbLIZ7.append(zLJI);
                        printStream6.println(02y4.LIZIZ(sbLIZ7));
                    }
                    if (zBooleanValue) {
                        C184090q9t.LIZ(8, jUptimeMillis);
                    }
                }
            }
        }
    }
}
