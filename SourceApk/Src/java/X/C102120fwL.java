package X;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.bytedance.android.livesdk.broadcast.notification.BgVideoBroadcastService3;
import com.bytedance.android.livesdk.util.GlobalContext;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.text.c0;

/* renamed from: X.0fwL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102120fwL {
    public static String LIZ() {
        String str = C100700fu3.LJI;
        if (!(!c0.LJJJJJ(str)) || str == null) {
            str = C36050HSq.LJIJI;
            if ((!(!c0.LJJJJJ(str)) || str == null) && ((str = (String) DataChannelGlobal.LLJJIJIL.fY(1VYM.class)) == null || !(!c0.LJJJJJ(str)))) {
                return "";
            }
        }
        return str;
    }

    public static void LIZIZ(String str) {
        Context applicationContext;
        if (BgVideoBroadcastService3.LLJZ && (applicationContext = GlobalContext.getApplicationContext()) != null) {
            try {
                00fM.r3(applicationContext, new Intent(applicationContext, (Class<?>) BgVideoBroadcastService3.class).setAction(str));
            } catch (Throwable th) {
                06Q7.LJI("BgVideoBroadcastService3", th);
            }
        }
    }

    public static void LIZJ(int i, int i2, String str) {
        try {
            Room room = BgVideoBroadcastService3.LLLFFI ? (Room) DataChannelGlobal.LLJJIJIL.fY(0VLH.class) : (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_host_fgs_start");
            c28860H0zLIZ.LJJIFFI();
            String strLIZ = LIZ();
            if (!(!c0.LJJJJJ(strLIZ))) {
                strLIZ = null;
            }
            c28860H0zLIZ.LJJIIZ(strLIZ, "enter_from");
            c28860H0zLIZ.LJJIIZ(room != null ? room.getIdStr() : null, "room_id");
            c28860H0zLIZ.LJJIIZ(str, "stage");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "result");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i2), "is_open_push");
            c28860H0zLIZ.LJJIIZ(C112450gD0.LIZ(), "go_live_session_id");
            c28860H0zLIZ.LIZ();
        } catch (Throwable th) {
            06Q7.LJI("BgVideoBroadcastService3", th);
        }
    }

    public static void LIZLLL(02LM r6, boolean z, boolean z2, boolean z3, String str, int i) {
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            z3 = false;
        }
        if ((i & 32) != 0) {
            str = "push_stream";
        }
        BgVideoBroadcastService3.LLLI = LJ(r6);
        if (!BgVideoBroadcastService3.LLL) {
            BgVideoBroadcastService3.LLL = z3;
        }
        BgVideoBroadcastService3.LLLFF = z;
        BgVideoBroadcastService3.LLLFFI = z2;
        BgVideoBroadcastService3.LLLF = r6.getClass().getName();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preStart begin: stage=");
        sbLIZ.append(str);
        sbLIZ.append(", isRunning=");
        sbLIZ.append(BgVideoBroadcastService3.LLJZ);
        sbLIZ.append(" hasPermission=");
        sbLIZ.append(BgVideoBroadcastService3.LLLI);
        06Q7.LIZIZ("BgVideoBroadcastService3", 02y4.LIZIZ(sbLIZ));
        if (BgVideoBroadcastService3.LLJZ) {
            return;
        }
        if (BgVideoBroadcastService3.LLLI) {
            Intent intent = new Intent((Context) r6, (Class<?>) BgVideoBroadcastService3.class);
            try {
                BgVideoBroadcastService3.LLLFZ = true;
                C102130fwM.LIZIZ(r6, intent);
                BgVideoBroadcastService3.LLJZ = true;
                0Ps5 r0 = 0SaX.LIZIZ(r6);
                BgVideoBroadcastService3.LLLIIIIL = r0 != null ? r0.provideDataChannel() : null;
                LIZJ(1, 1, str);
            } catch (Throwable th) {
                06Q7.LJI("BgVideoBroadcastService3", th);
                LIZJ(0, 1, str);
            }
            06Q7.LIZIZ("BgVideoBroadcastService3", "preStart end");
            return;
        }
        Context contextK3 = 00fM.K3(r6);
        if (Build.VERSION.SDK_INT >= 33) {
            boolean zLJ = LJ(contextK3);
            BgVideoBroadcastService3.LLLI = zLJ;
            if (zLJ || BgVideoBroadcastService3.LLJZ) {
                return;
            }
            06Q7.LIZIZ("BgVideoBroadcastService3", "startServiceWithoutPermission begin");
            try {
                BgVideoBroadcastService3.LLLII = true;
                C102130fwM.LIZIZ(contextK3, new Intent(contextK3, (Class<?>) BgVideoBroadcastService3.class).putExtra("keep_alive_no_perm", true));
                BgVideoBroadcastService3.LLJZ = true;
                LIZJ(1, 0, "push_stream");
            } catch (Throwable th2) {
                06Q7.LJI("BgVideoBroadcastService3", th2);
                LIZJ(0, 0, "push_stream");
            }
            06Q7.LIZIZ("BgVideoBroadcastService3", "startServiceWithoutPermission end");
        }
    }

    public static boolean LJ(Context context) {
        try {
            return new 00Eb(context).LIZ();
        } catch (Throwable th) {
            06Q7.LJI("BgVideoBroadcastService3", th);
            return true;
        }
    }

    public static void LJFF() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopService force=");
        sbLIZ.append(true);
        sbLIZ.append(" isRunning=");
        sbLIZ.append(BgVideoBroadcastService3.LLJZ);
        sbLIZ.append(" noPerm=");
        sbLIZ.append(BgVideoBroadcastService3.LLLII);
        06Q7.LIZIZ("BgVideoBroadcastService3", 02y4.LIZIZ(sbLIZ));
        Context applicationContext = GlobalContext.getApplicationContext();
        if (!BgVideoBroadcastService3.LLJZ || applicationContext == null) {
            return;
        }
        BgVideoBroadcastService3.LLJZIJLIL = true;
        BgVideoBroadcastService3.LLLII = false;
        try {
            applicationContext.stopService(new Intent(applicationContext, (Class<?>) BgVideoBroadcastService3.class));
        } catch (Throwable th) {
            06Q7.LJI("BgVideoBroadcastService3", th);
        }
    }
}
