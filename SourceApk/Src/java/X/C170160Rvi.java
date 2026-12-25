package X;

import android.os.Looper;
import android.os.Message;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplyPermission;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Queue;
import org.json.JSONException;

/* renamed from: X.0Rvi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170160Rvi implements WeakHandler.IHandler, InterfaceC170150Rvh {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final LiveMode LLJJJ;
    public 16k9 LLJJJIL;
    public final 0P2f LLJJJJJIL;
    public final long LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;
    public long LLJLILLLLZIIL;
    public long LLJLL;
    public String LLJLLIL;
    public final String LLJLLL;
    public final boolean LLJZ;
    public long LLJZIJLIL;
    public final String LLLF;
    public final String LLLFF;
    public C175860SBs LLLFFI;
    public String LLLFZ;
    public final int LLLI;
    public final long LLLII;
    public final int LLLIIII;
    public final long LLLIIIIL;
    public final String LLLIIIL;
    public final String LLLIIL;
    public final String LLLIILIL;
    public C175860SBs LLLILZLLLI;
    public final HashMap<String, String> LLLIZZ;
    public final HashMap<String, String> LLLJ;
    public final String LLLJIL;
    public final boolean LLLJL;
    public final Queue<BaseMessage> LLLIL = new LinkedList();
    public boolean LLLILZ = false;
    public boolean LLLILZJ = false;
    public final List<Long> LLL = null;
    public final WeakHandler LLJJJJ = new WeakHandler(Looper.getMainLooper(), this);

    public C170160Rvi(0P2f r3, long j, String str, String str2, String str3, String str4, String str5, String str6, HashMap map, String str7, String str8, HashMap map2, String str9, boolean z, String str10, String str11, LiveMode liveMode, boolean z2, String str12, String str13, int i, long j2, int i2, long j3, String str14, String str15) {
        this.LLLJL = false;
        this.LLJJJJJIL = r3;
        this.LLJJJJLIIL = j;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = str2;
        this.LLJL = str3;
        this.LLJLIL = str4;
        this.LLLIILIL = str5;
        this.LLJLLL = str6;
        this.LLLIZZ = map;
        this.LL = str7;
        this.LLJJIJI = str8;
        this.LLLJ = map2;
        this.LLLJIL = str9;
        this.LLLJL = z;
        this.LLJJIJIIJIL = str10;
        this.LLJJIJIL = str11;
        this.LLJJJ = liveMode;
        this.LLJZ = z2;
        this.LLLF = str12;
        this.LLLFF = str13;
        this.LLLI = i;
        this.LLLII = j2;
        this.LLLIIII = i2;
        this.LLLIIIIL = j3;
        this.LLLIIIL = str14;
        this.LLLIIL = str15;
    }

    public final void LIZ(int i, String str, String str2, String str3) {
        this.LLJJJIL = new 16k9(i, str, str2);
        this.LLLILZJ = false;
        this.LLJJJJJIL.LIZIZ(i, str, str2, str3);
    }

    /* JADX WARN: Removed duplicated region for block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x049c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.String r60, java.lang.String r61, boolean r62, boolean r63) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1710
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C170160Rvi.LIZIZ(java.lang.String, java.lang.String, boolean, boolean):void");
    }

    public final void LIZJ() {
        this.LLLILZJ = false;
        this.LLLILZ = true;
        this.LLLILZLLLI = null;
        this.LLJJJJ.removeCallbacksAndMessages(null);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EnterRoomController stop roomid :");
        sbLIZ.append(this.LLJJJJLIIL);
        06Q7.LJIIIZ("PreFetchRoomInfoManager", C753602y4.LIZIZ(sbLIZ));
        ((LinkedList) this.LLLIL).clear();
    }

    public final void handleMsg(Message message) throws JSONException {
        Room room;
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MultiLiveUserApplyPermission multiLiveUserApplyPermission;
        Room room2;
        this.LLJLL = System.currentTimeMillis();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handleMsg roomid :");
        sbLIZ.append(this.LLJJJJLIIL);
        06Q7.LJIIIZ("PreFetchRoomInfoManager", C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[API-3] EnterRoomController.handleMsg RESPONSE roomId=");
        sbLIZ2.append(this.LLJJJJLIIL);
        sbLIZ2.append(" what=");
        sbLIZ2.append(message.what);
        sbLIZ2.append(" mIsFetching=");
        sbLIZ2.append(this.LLLILZJ);
        sbLIZ2.append(" mIsStopped=");
        sbLIZ2.append(this.LLLILZ);
        sbLIZ2.append(" objType=");
        sbLIZ2.append(HandlerHook.getMessageObj(message.obj) == null ? "null" : HandlerHook.getMessageObj(message.obj).getClass().getSimpleName());
        sbLIZ2.append(" hash=");
        sbLIZ2.append(System.identityHashCode(this));
        sbLIZ2.append(" (response reached controller; if mIsFetching==false or what!=MSG_WHAT_ENTER_ROOM it is DROPPED here)");
        C753602y4.LIZIZ(sbLIZ2);
        int i = message.what;
        if (i == 57) {
            this.LLLILZJ = message.arg1 == 1;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("set mIsFetching to ");
            sbLIZ3.append(this.LLLILZJ);
            sbLIZ3.append(" for notifyEnterRoomToRemote, roomid: ");
            sbLIZ3.append(this.LLJJJJLIIL);
            06Q7.LJIIIZ("PreFetchRoomInfoManager", C753602y4.LIZIZ(sbLIZ3));
            return;
        }
        if (i == 32) {
            if (this.LLLILZ) {
                return;
            }
            if (HandlerHook.getMessageObj(message.obj) instanceof Throwable) {
                LIZ(0, "finish_abnormal fail", null, null);
                return;
            } else {
                LIZIZ(this.LLJLLIL, null, true, false);
                return;
            }
        }
        if (i == 4 && this.LLLILZJ) {
            if (HandlerHook.getMessageObj(message.obj) instanceof 0Eyp) {
                0Eyp r5 = (0Eyp) HandlerHook.getMessageObj(message.obj);
                17mS.LIZ(HandlerHook.getMessageObj(message.obj), Long.valueOf(this.LLJJJJLIIL), this.LLJJLIIIJLLLLLLLZ, this.LL, this.LLLJIL);
                LIZ(r5.getErrorCode(), r5.getErrorMsg(), r5.getPrompt(), r5.getExtra());
                return;
            }
            if (HandlerHook.getMessageObj(message.obj) instanceof Exception) {
                17mS.LIZ(HandlerHook.getMessageObj(message.obj), Long.valueOf(this.LLJJJJLIIL), this.LLJJLIIIJLLLLLLLZ, this.LL, this.LLLJIL);
                LIZ(0, HandlerHook.getMessageObj(message.obj).toString(), null, null);
                return;
            }
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("handleMsg success roomid :");
            sbLIZ4.append(this.LLJJJJLIIL);
            06Q7.LJIIIZ("PreFetchRoomInfoManager", C753602y4.LIZIZ(sbLIZ4));
            if (!(HandlerHook.getMessageObj(message.obj) instanceof C175860SBs) || ((C175860SBs) HandlerHook.getMessageObj(message.obj)).LIZ == null || !Room.isValid(((C175860SBs) HandlerHook.getMessageObj(message.obj)).LIZ)) {
                LIZ(0, !(HandlerHook.getMessageObj(message.obj) instanceof C175860SBs) ? "response unexpected" : ((C175860SBs) HandlerHook.getMessageObj(message.obj)).LIZ == null ? "room is null" : "invalid room data", null, null);
                return;
            }
            C175860SBs c175860SBs = (C175860SBs) HandlerHook.getMessageObj(message.obj);
            boolean zPush = MethodIDManager.push(71742);
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("[API-4] EnterRoomController.onEnterSucceed roomId=");
            sbLIZ5.append(this.LLJJJJLIIL);
            sbLIZ5.append(" roomInResult=");
            sbLIZ5.append((c175860SBs == null || (room2 = c175860SBs.LIZ) == null) ? -1L : room2.getId());
            sbLIZ5.append(" hash=");
            sbLIZ5.append(System.identityHashCode(this));
            sbLIZ5.append(" -> forward to listener");
            C753602y4.LIZIZ(sbLIZ5);
            this.LLLILZLLLI = c175860SBs;
            this.LLLILZJ = false;
            this.LLJJJJJIL.LIZ(c175860SBs);
            if (c175860SBs != null && (room = c175860SBs.LIZ) != null && (multiLiveUserSettings = room.multiLiveUserSettings) != null && (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) != null && (multiLiveUserApplyPermission = multiLiveUserApplySettings.multiLiveUserApplyPermission) != null) {
                07G7.LJ().LJJIIJ = (int) multiLiveUserApplyPermission.multiGuestResetPointAfterLeave;
            }
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }
}
