package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.livesdk.chatroom.detail.RoomPlayer2;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrlExtra;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Queue;

/* renamed from: X.0Rpe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166400Rpe implements InterfaceC166390Rpd {
    public static final String LIZLLL = C166400Rpe.class.getSimpleName();
    public static volatile C166400Rpe LJ;
    public final Map<String, InterfaceC169980RvQ> LIZIZ = new HashMap();
    public final Queue<InterfaceC169980RvQ> LIZJ = new LinkedList();

    public static C166400Rpe LIZIZ() {
        if (LJ == null) {
            synchronized (C166400Rpe.class) {
                if (LJ == null) {
                    LJ = new C166400Rpe();
                }
            }
        }
        return LJ;
    }

    public static void LJFF(int i) {
        0H0z r2 = 0H0y.LIZ("live_pre_player_state");
        r2.LJJIIZ(Integer.valueOf(i), "state");
        r2.LIZ();
    }

    public final InterfaceC169980RvQ LIZ(0IVf r5, Context context, String str, String str2, String str3, String str4, StreamUrlExtra.SrConfig srConfig, LiveMode liveMode, long j, boolean z) {
        InterfaceC169980RvQ roomPlayer2;
        C128000fM.M3(context);
        0P2b r1 = new 0P2b();
        r1.LIZ = str3;
        if (!TextUtils.isEmpty(str3)) {
            r1.LJII = 1;
        }
        r1.LIZIZ = str4;
        r1.LIZJ = str;
        if (r1.LJII == 0 && !TextUtils.isEmpty(str)) {
            r1.LJII = 2;
        }
        r1.LIZLLL = str2;
        r1.LJ = liveMode;
        r1.LJFF = srConfig;
        r1.LJI = j;
        if (this.LIZJ.isEmpty() || (roomPlayer2 = (InterfaceC169980RvQ) ((LinkedList) this.LIZJ).poll()) == null) {
            roomPlayer2 = new RoomPlayer2(r5, r1, z);
        } else {
            roomPlayer2.setIsPreparePlayer(z);
            roomPlayer2.initialize(r5, r1);
        }
        ((HashMap) this.LIZIZ).put(roomPlayer2.getPlayerTag(), roomPlayer2);
        if (roomPlayer2.getIsPreparePlayer()) {
            LJFF(0);
        }
        String str5 = LIZLLL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("createRoomPlayer -> playerTag: ");
        sbLIZ.append(roomPlayer2.getPlayerTag());
        0ILp.LIZ(str5, C753602y4.LIZIZ(sbLIZ));
        return roomPlayer2;
    }

    public final InterfaceC169980RvQ LIZJ(String str) {
        return (InterfaceC169980RvQ) ((HashMap) this.LIZIZ).get(str);
    }

    public final InterfaceC169980RvQ LIZLLL(String str) {
        if (((HashMap) this.LIZIZ).containsKey(str)) {
            return (InterfaceC169980RvQ) ((HashMap) this.LIZIZ).get(str);
        }
        return null;
    }

    public final InterfaceC169980RvQ LJ(0IVf r16, Context context, String str, String str2, String str3, String str4, StreamUrlExtra.SrConfig srConfig, LiveMode liveMode, boolean z, String str5, String str6, long j, boolean z2, Integer num, String str7, boolean z3) {
        if (context == null) {
            return null;
        }
        if (03T3.LJ(str) && 03T3.LJ(str3)) {
            return null;
        }
        String str8 = LIZLLL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("with stream data, pre warm up, roomId: ");
        sbLIZ.append(0Ib7.LIZ(r16));
        06Q7.LJIIIZ(str8, C753602y4.LIZIZ(sbLIZ));
        0NP7.LIZLLL(0Ib7.LIZ(r16), "live_room_player_create");
        InterfaceC169980RvQ interfaceC169980RvQLIZ = LIZ(r16, context, str, str2, str3, str4, srConfig, liveMode, j, false);
        interfaceC169980RvQLIZ.setReusePlayer(z, str5, z2);
        interfaceC169980RvQLIZ.setEnterRoomScene(str6);
        interfaceC169980RvQLIZ.setEnterMethodSubtag(str7, false);
        ((C170050RvX) interfaceC169980RvQLIZ.getLogger()).LJIIJ = z3;
        if (num == null) {
            interfaceC169980RvQLIZ.setIsPrivate(0L);
        } else {
            interfaceC169980RvQLIZ.setIsPrivate(Long.valueOf(num.longValue()));
        }
        interfaceC169980RvQLIZ.warmUp();
        return interfaceC169980RvQLIZ;
    }

    public final void LJI(InterfaceC169980RvQ interfaceC169980RvQ) {
        Iterator it = ((HashMap) this.LIZIZ).entrySet().iterator();
        while (it.hasNext()) {
            InterfaceC169980RvQ interfaceC169980RvQ2 = (InterfaceC169980RvQ) ((Map.Entry) it.next()).getValue();
            if (interfaceC169980RvQ2 != null) {
                if (interfaceC169980RvQ == null || !TextUtils.equals(interfaceC169980RvQ2.getPlayerTag(), interfaceC169980RvQ.getPlayerTag())) {
                    if (interfaceC169980RvQ2.isPullParallel()) {
                    }
                }
            }
            interfaceC169980RvQ2.stop(true);
            interfaceC169980RvQ2.release();
            it.remove();
        }
    }
}
