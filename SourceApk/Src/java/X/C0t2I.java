package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T2I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T2I implements OnMessageListener {
    public final 03zJ LL = new 03zJ();
    public Room LLJJIJI;
    public boolean LLJJIJIIJIL;
    public 0Pi4 LLJJIJIL;
    public DataChannel LLJJJ;
    public 1aHb LLJJJIL;

    public C0T2I() {
        C195270Sv7.LIZJ(this, "gift");
    }

    public final void LIZ() {
        IMessageManager iMessageManager;
        if (!this.LL.LLJJIJI) {
            this.LL.dispose();
        }
        DataChannel dataChannel = this.LLJJJ;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class)) != null) {
            iMessageManager.removeMessageListener(this);
        }
        1aHb r5 = this.LLJJJIL;
        if (r5 != null) {
            this.LLJJJIL = null;
            if (dataChannel != null) {
                dataChannel.Oa3(r5);
            }
            r5.LJIIIZ = true;
            1aHh r6 = r5.LJIIIIZZ;
            if (r6 != null) {
                r5.LIZJ.LJIIIZ.invoke(r6.LIZLLL);
                Function1 function1 = r5.LIZJ.LJIIJJI;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("cancel reason=left_room room=");
                sbLIZ.append(r5.LIZ);
                sbLIZ.append(" battle=");
                sbLIZ.append(r6.LIZIZ);
                function1.invoke(C753602y4.LIZIZ(sbLIZ));
            }
            r5.LJIIIIZZ = null;
            r5.LJ.clear();
            r5.LJFF.clear();
            r5.LJI.clear();
            r5.LJII.clear();
        }
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJIJI = null;
    }

    public final void onEvent(C0S7O c0s7o) {
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03c0  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r19) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 989
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0T2I.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }
}
