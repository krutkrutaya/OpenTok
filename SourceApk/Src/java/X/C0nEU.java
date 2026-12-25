package X;

import android.os.Message;
import android.util.Log;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.challenge.model.SearchSugChallengeList;

/* renamed from: X.0NEU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NEU extends 07ZW<SearchSugChallengeList> {
    public int LL;
    public CallableC31040NEi LLJJIJI;

    public final boolean checkParams(Object... objArr) {
        return objArr.length == 2;
    }

    public final void handleData(Object obj) {
        if (obj != null) {
            ((07ZW) this).mData = obj;
        }
    }

    public final void handleMsg(Message message) {
        int i = message.what;
        if (i != this.LL) {
            ((07ZW) this).mHandler.removeMessages(i);
            return;
        }
        if (HandlerHook.getMessageObj(message.obj) instanceof Exception) {
            Throwable th = (Throwable) HandlerHook.getMessageObj(message.obj);
            if (th.getMessage() != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("challenge search failed, message:");
                sbLIZ.append(th.getMessage());
                05xg.LJ(02y4.LIZIZ(sbLIZ));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("challenge search failed, stack trace:");
            sbLIZ2.append(Log.getStackTraceString(th));
            05xg.LJ(02y4.LIZIZ(sbLIZ2));
        }
        if (HandlerHook.getMessageObj(message.obj) instanceof 0bM1) {
            return;
        }
        super.handleMsg(message);
    }

    public final boolean sendRequest(Object... objArr) {
        boolean zPush = MethodIDManager.push(138006);
        if (03LC.LJIIIZ()) {
            if (zPush) {
                MethodIDManager.pop();
            }
            return false;
        }
        if (!super.sendRequest(new Object[]{objArr[0], objArr[1]})) {
            if (zPush) {
                MethodIDManager.pop();
            }
            return false;
        }
        this.LL = (this.LL + 1) % 10;
        CallableC31040NEi callableC31040NEi = this.LLJJIJI;
        if (callableC31040NEi != null) {
            callableC31040NEi.LLJJJ = true;
        }
        this.LLJJIJI = new CallableC31040NEi(this, objArr);
        0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, this.LLJJIJI, this.LL);
        if (zPush) {
            MethodIDManager.pop();
        }
        return true;
    }
}
