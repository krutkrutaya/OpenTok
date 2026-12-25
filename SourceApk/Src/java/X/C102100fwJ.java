package X;

import Y.ARunnableS68S0100000_19_I1;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.SystemClock;
import com.bytedance.android.livesdk.broadcast.notification.BroadcastKeepAliveService;
import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import com.bytedance.android.livesdk.livesetting.other.LiveBroadcastBgFgsV3Setting;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import y23.w;

/* renamed from: X.0fwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102100fwJ {
    public final LiveBroadcastFragment LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 137));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(27));
    public C102510fwy LIZLLL;
    public final boolean LJ;
    public boolean LJFF;
    public long LJI;
    public boolean LJII;
    public final ServiceConnectionC115140gHL LJIIIIZZ;
    public final ARunnableS68S0100000_19_I1 LJIIIZ;
    public final ARunnableS68S0100000_19_I1 LJIIJ;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0gHL] */
    public C102100fwJ(LiveBroadcastFragment liveBroadcastFragment) {
        this.LIZ = liveBroadcastFragment;
        LiveBroadcastBgFgsV3Setting liveBroadcastBgFgsV3Setting = LiveBroadcastBgFgsV3Setting.INSTANCE;
        this.LJ = liveBroadcastBgFgsV3Setting.enable() && C100700fu3.LIZJ();
        if (C110650gA6.LIZ().getEnabled()) {
            this.LIZLLL = new C102510fwy(liveBroadcastFragment);
        }
        if (liveBroadcastBgFgsV3Setting.enable()) {
            C102120fwL.LIZIZ("action_page_rebuilt");
        }
        this.LJIIIIZZ = new ServiceConnection() { // from class: X.0gHL
            @Override // android.content.ServiceConnection
            public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
                03OO r4 = new 03OO();
                Object[] objArr = {componentName, iBinder};
                03OU r11 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/IJh/lucBOiiryHprqgooQusTSVS4WCsQv6bkCQFhmmBo1MmGY73KF2FZCwF3yhWkktenFU1283iE+rzK5NTNY9Gd7RREkMBr7wQY3h78br/3A0VWRBAvMA4Z9BO7XPoYGNiXrl9vSmDwk=", (String[]) null));
                03Of r1 = r4.LIZIZ(11064, "com/bytedance/android/livesdk/broadcast/notification/KeepAppAliveManager$serviceConnection$1", "onServiceConnected", this, objArr, "void", r11);
                if (r1.LIZ) {
                    r4.LIZ(11064, "com/bytedance/android/livesdk/broadcast/notification/KeepAppAliveManager$serviceConnection$1", "onServiceConnected", (Object) null, objArr, this, r11, false);
                    return;
                }
                Object[] objArr2 = r1.LIZJ;
                if (objArr2 != null) {
                    Object obj = objArr2[0];
                    Object obj2 = objArr2[1];
                }
                this.LL.LJFF = true;
                r4.LIZ(11064, "com/bytedance/android/livesdk/broadcast/notification/KeepAppAliveManager$serviceConnection$1", "onServiceConnected", (Object) null, objArr, this, r11, true);
            }

            @Override // android.content.ServiceConnection
            public final void onServiceDisconnected(ComponentName componentName) {
                this.LL.LJFF = false;
            }
        };
        this.LJIIIZ = new ARunnableS68S0100000_19_I1(this, 29);
        this.LJIIJ = new ARunnableS68S0100000_19_I1(this, 30);
    }

    public static boolean LIZIZ() {
        return LiveBroadcastBgFgsV3Setting.INSTANCE.enable();
    }

    public final void LIZ() {
        Context context;
        if (this.LJFF || (context = this.LIZ.getContext()) == null || new 00Eb(context).LIZ()) {
            return;
        }
        try {
            Context context2 = this.LIZ.getContext();
            if (context2 != null) {
                03Ir.LJJIJIIJIL(context2, new Intent(context2, (Class<?>) BroadcastKeepAliveService.class), this.LJIIIIZZ, 73, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/IJh/lucBOiiryHprqgooQusTSVS4WCsQv6bkCQFhmmBoBLpWcCz62qJkIF/GvDYlowrBj5Den1+Q==", (String[]) null));
            }
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(boolean r8) {
        /*
            r7 = this;
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r5 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r5 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r5
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r3 = r0.getCurrentUserId()
            if (r5 == 0) goto Ld2
            long r1 = r5.getOwnerUserId()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto Ld2
            java.lang.String r0 = "livesdk_switch_to_background"
            X.0H0z r4 = X.C28850H0y.LIZ(r0)
            r4.LJJIFFI()
            java.lang.String r0 = r5.getIdStr()
            r4.LJJIL(r0)
            long r0 = r5.getOwnerUserId()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r4.LJII(r0)
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = r5.getStreamType()
            r5 = 0
            if (r0 == 0) goto Lda
            java.lang.String r0 = X.0JsW.LIZ(r0)
        L46:
            r4.LJJIII(r0)
            if (r8 == 0) goto Ld6
            java.lang.String r0 = "anchor_leave"
        L4d:
            r4.LJ(r0)
            boolean r0 = X.C102140fwN.LIZIZ
            if (r0 == 0) goto Ld3
            java.lang.String r1 = "small_window"
        L56:
            java.lang.String r0 = "background_status"
            r4.LJJIIZ(r1, r0)
            java.lang.String r1 = "go_live_session_id"
            java.lang.String r0 = X.C112450gD0.LIZ()
            r4.LJJIIZ(r0, r1)
            if (r8 != 0) goto Lcf
            com.bytedance.android.livesdk.livesetting.broadcast.BgGovernorConfig r0 = X.C110650gA6.LIZ()
            boolean r0 = r0.getEnabled()
            if (r0 == 0) goto Lcf
            X.0fwy r0 = r7.LIZLLL
            if (r0 == 0) goto Lb0
            java.util.Set<X.0gPQ> r0 = r0.LJ
            java.util.Iterator r3 = r0.iterator()
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto La6
            java.lang.Object r5 = r3.next()
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto La6
            r0 = r5
            X.0gPQ r0 = (X.EnumC120150gPQ) r0
            int r2 = r0.ordinal()
        L91:
            java.lang.Object r1 = r3.next()
            r0 = r1
            X.0gPQ r0 = (X.EnumC120150gPQ) r0
            int r0 = r0.ordinal()
            if (r2 >= r0) goto La0
            r5 = r1
            r2 = r0
        La0:
            boolean r0 = r3.hasNext()
            if (r0 != 0) goto L91
        La6:
            X.0gPQ r5 = (X.EnumC120150gPQ) r5
            if (r5 == 0) goto Lb0
            java.lang.String r1 = r5.name()
            if (r1 != 0) goto Lb2
        Lb0:
            java.lang.String r1 = "none"
        Lb2:
            java.lang.String r0 = "last_stage"
            r4.LJJIIZ(r1, r0)
            long r5 = r7.LJI
            r2 = 0
            int r0 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            if (r0 <= 0) goto Lc6
            long r2 = android.os.SystemClock.uptimeMillis()
            long r0 = r7.LJI
            long r2 = r2 - r0
        Lc6:
            java.lang.Long r1 = java.lang.Long.valueOf(r2)
            java.lang.String r0 = "bg_duration_ms"
            r4.LJJIIZ(r1, r0)
        Lcf:
            r4.LIZ()
        Ld2:
            return
        Ld3:
            java.lang.String r1 = "background"
            goto L56
        Ld6:
            java.lang.String r0 = "anchor_back"
            goto L4d
        Lda:
            r0 = r5
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102100fwJ.LIZJ(boolean):void");
    }

    public final void LIZLLL(String str) {
        if (this.LJI <= 0) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_background_live_duration");
        w.LIZ.getClass();
        c28860H0zLIZ.LJJIIZ(String.valueOf(w.LJ()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(w.LJIJJ()), "room_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(SystemClock.uptimeMillis() - this.LJI), "duration");
        c28860H0zLIZ.LJJIIZ(str, "type");
        c28860H0zLIZ.LJJIIZ(C112450gD0.LIZ(), "go_live_session_id");
        c28860H0zLIZ.LIZ();
        this.LJI = 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00cd, code lost:
    
        if ((!X.04jJ.LIZJ(com.bytedance.android.livesdkapi.host.IHostAppContext.class).isAppBackground()) != false) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(boolean r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102100fwJ.LJ(boolean, boolean):void");
    }
}
