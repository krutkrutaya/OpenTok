package X;

import Y.ARunnableS68S0100000_19_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.os.Message;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS231S0300000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0g2O, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105870g2O implements 0B8y {
    public final /* synthetic */ Function2<Integer, Integer, Unit> LL;
    public final /* synthetic */ 038Y<Room, Integer, String, Unit> LLJJIJI;
    public final /* synthetic */ 038Y<Room, Integer, String, Unit> LLJJIJIIJIL;
    public final /* synthetic */ C105920g2T LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ 1CC5 LLJJJIL;

    public C105870g2O(C105880g2P c105880g2P, 0XWx r2, C106460g3L c106460g3L, C105920g2T c105920g2T, Context context, 1CC5 r6) {
        this.LL = c105880g2P;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c106460g3L;
        this.LLJJIJIL = c105920g2T;
        this.LLJJJ = context;
        this.LLJJJIL = r6;
    }

    public final void handleMsg(Message message) {
        Object messageObj;
        String message2;
        0Eyp r0;
        String errorMsg;
        final Room room;
        Activity topActivity;
        int errorCode = -1;
        int i = 2;
        String str = "";
        if (message == null) {
            messageObj = null;
        } else {
            if (!(HandlerHook.getMessageObj(message.obj) instanceof Throwable)) {
                int i2 = message.what;
                if (i2 != 1 && i2 != 40) {
                    this.LL.invoke(1, -1);
                    038Y<Room, Integer, String, Unit> r3 = this.LLJJIJI;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("unexpected_msg_");
                    sbLIZ.append(message.what);
                    r3.invoke((Object) null, -1, 02y4.LIZIZ(sbLIZ));
                    038Y<Room, Integer, String, Unit> r32 = this.LLJJIJIIJIL;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("unexpected_msg_");
                    sbLIZ2.append(message.what);
                    r32.invoke((Object) null, -1, 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                Object messageObj2 = HandlerHook.getMessageObj(message.obj);
                if (!(messageObj2 instanceof Room) || (room = (Room) messageObj2) == null || !Room.isValid(room)) {
                    this.LL.invoke(2, 118);
                    this.LLJJIJI.invoke((Object) null, 118, "invalid_room");
                    this.LLJJIJIIJIL.invoke((Object) null, 118, "invalid_room");
                    return;
                }
                this.LLJJIJIL.LJIIJ = System.currentTimeMillis();
                C105920g2T c105920g2T = this.LLJJIJIL;
                c105920g2T.LJIIJJI = 0;
                c105920g2T.LJIIIIZZ = String.valueOf(room.getId());
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                Object objFY = dataChannelGlobal.fY(1VYV.class);
                C105920g2T c105920g2T2 = this.LLJJIJIL;
                if (objFY != c105920g2T2) {
                    dataChannelGlobal.Ya3(1VYV.class, c105920g2T2);
                }
                this.LLJJIJI.invoke(room, 0, "");
                Context context = this.LLJJJ;
                final 1CC5 r4 = this.LLJJJIL;
                if (r4 == null) {
                    r4 = new 1CC5();
                }
                if (0Sil.LJI) {
                    r4.LJIIIIZZ = null;
                } else {
                    dataChannelGlobal.Ya3(1VYU.class, r4);
                    final 02LM r33 = C30430H7a.LJ(context);
                    if ((r33 == null && ((topActivity = 1LRg.LJIIJ().getTopActivity()) == null || (r33 = C30430H7a.LJ(topActivity)) == null)) || r33.isFinishing()) {
                        r4.LJIIIIZZ = null;
                        C105850g2M.LIZ(r4);
                    } else {
                        EnumC200260ipX enumC200260ipX = EnumC200260ipX.LiveResource;
                        if (enumC200260ipX.isInstalled()) {
                            C105850g2M.LIZIZ(r33, r4, room);
                        } else {
                            enumC200260ipX.checkInstall(r33, "broadcast", new InterfaceC200290ipa() { // from class: X.0g2N
                                @Override // X.InterfaceC200290ipa
                                public final void onSuccess() {
                                    AwS231S0300000_19_I1 awS231S0300000_19_I1 = new AwS231S0300000_19_I1(r33, r4, room, 8);
                                    if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                                        awS231S0300000_19_I1.invoke();
                                    } else {
                                        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS68S0100000_19_I1(awS231S0300000_19_I1, 148));
                                    }
                                }
                            });
                        }
                    }
                }
                this.LLJJIJIIJIL.invoke(room, 0, "");
                return;
            }
            messageObj = HandlerHook.getMessageObj(message.obj);
        }
        Throwable th = messageObj instanceof Throwable ? (Throwable) messageObj : null;
        if (th instanceof 0Eyo) {
            0Eyo r02 = (0Eyo) th;
            if (r02 != null) {
                errorCode = r02.getErrorCode();
            }
        } else {
            i = 3;
        }
        if ((th instanceof 0Eyp) && (r0 = (0Eyp) th) != null && (errorMsg = r0.getErrorMsg()) != null && errorMsg.length() > 0) {
            str = errorMsg;
        } else if (th != null && (message2 = th.getMessage()) != null) {
            str = message2;
        }
        this.LL.invoke(Integer.valueOf(i), Integer.valueOf(errorCode));
        this.LLJJIJI.invoke((Object) null, Integer.valueOf(errorCode), str);
        this.LLJJIJIIJIL.invoke((Object) null, Integer.valueOf(errorCode), str);
    }
}
