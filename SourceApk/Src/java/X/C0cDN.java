package X;

import android.content.pm.ServiceInfo;
import android.os.IBinder;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.reflect.Field;

/* renamed from: X.0CDN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CDN {
    public static Field LJFF;
    public static Field LJI;
    public static Field LJII;
    public static Field LJIIIIZZ;
    public static Field LJIIIZ;
    public static Field LJIIJ;
    public final String LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ = C128000fM.t3().getName();

    public C0CDN(String str, int i, long j, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = str2;
    }

    public static C0CDN LIZ(Message message) {
        try {
            switch (message.what) {
                case 114:
                    if (LJFF == null) {
                        LJFF = 04l0.LIZ(HandlerHook.getMessageObj(message.obj).getClass(), "info");
                    }
                    if (LJI == null) {
                        LJI = 04l0.LIZ(HandlerHook.getMessageObj(message.obj).getClass(), "token");
                    }
                    ServiceInfo serviceInfo = (ServiceInfo) LJFF.get(HandlerHook.getMessageObj(message.obj));
                    return new C0CDN(serviceInfo != null ? serviceInfo.name : null, message.what, System.currentTimeMillis(), LJI.get(HandlerHook.getMessageObj(message.obj)).toString());
                case 115:
                    if (LJII == null) {
                        LJII = 04l0.LIZ(HandlerHook.getMessageObj(message.obj).getClass(), "token");
                    }
                    IBinder iBinder = (IBinder) LJII.get(HandlerHook.getMessageObj(message.obj));
                    if (iBinder != null) {
                        return new C0CDN(05F6.LLJJIJI.LIZ(iBinder), message.what, System.currentTimeMillis(), iBinder.toString());
                    }
                    break;
                case 116:
                    return new C0CDN(05F6.LLJJIJI.LIZ((IBinder) HandlerHook.getMessageObj(message.obj)), message.what, System.currentTimeMillis(), HandlerHook.getMessageObj(message.obj).toString());
                case 117:
                case 118:
                case 119:
                case 120:
                default:
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("message.what = ");
                    sbLIZ.append(message.what);
                    sbLIZ.append(" is not excepted!");
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
                case 121:
                    if (LJIIIIZZ == null) {
                        LJIIIIZZ = 04l0.LIZ(HandlerHook.getMessageObj(message.obj).getClass(), "token");
                    }
                    IBinder iBinder2 = (IBinder) LJIIIIZZ.get(HandlerHook.getMessageObj(message.obj));
                    if (iBinder2 != null) {
                        return new C0CDN(05F6.LLJJIJI.LIZ(iBinder2), message.what, System.currentTimeMillis(), iBinder2.toString());
                    }
                    break;
                case 122:
                    if (LJIIIZ == null) {
                        LJIIIZ = 04l0.LIZ(HandlerHook.getMessageObj(message.obj).getClass(), "token");
                    }
                    IBinder iBinder3 = (IBinder) LJIIIZ.get(HandlerHook.getMessageObj(message.obj));
                    if (iBinder3 != null) {
                        return new C0CDN(05F6.LLJJIJI.LIZ(iBinder3), message.what, System.currentTimeMillis(), iBinder3.toString());
                    }
                    break;
                case 123:
                    if (LJIIJ == null) {
                        LJIIJ = 04l0.LIZ(HandlerHook.getMessageObj(message.obj).getClass(), "token");
                    }
                    IBinder iBinder4 = (IBinder) LJIIJ.get(HandlerHook.getMessageObj(message.obj));
                    if (iBinder4 != null) {
                        return new C0CDN(05F6.LLJJIJI.LIZ(iBinder4), message.what, System.currentTimeMillis(), iBinder4.toString());
                    }
                    break;
            }
        } catch (Throwable unused) {
        }
        return new C0CDN("unknow", message.what, System.currentTimeMillis(), "unknow");
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ServiceFollowBean{mServiceName='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", mWhat=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mTimeStamp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mToken='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('\'');
        sbLIZ.append(", mThreadName='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
