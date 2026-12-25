package X;

import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.MessageMonitor;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.data.MessageID;
import com.ss.ugc.live.sdk.message.data.MessageSEI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;

/* renamed from: X.0RXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156140RXw implements InterfaceC156090RXr {
    public final InterfaceC155920RXa LIZ;
    public final C156050RXn LIZIZ;
    public Handler LIZJ;
    public Handler LIZLLL;
    public final List<IMessage> LJ = new CopyOnWriteArrayList();
    public final List<MessageSEI> LJFF = new CopyOnWriteArrayList();
    public final List<MessageSEI> LJI = new CopyOnWriteArrayList();

    public C156140RXw(InterfaceC155920RXa interfaceC155920RXa, C156050RXn c156050RXn) {
        this.LIZ = interfaceC155920RXa;
        this.LIZIZ = c156050RXn;
    }

    public final void LIZ() {
        this.LIZJ = this.LIZ.LJ(new Handler.Callback() { // from class: X.0RZF
            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) throws Exception {
                Handler handler;
                Message messageObtainMessage;
                C156140RXw c156140RXw = this.LL;
                c156140RXw.getClass();
                if (message.what != 251) {
                    return true;
                }
                for (IMessage iMessage : (List) HandlerHook.getMessageObj(message.obj)) {
                    c156140RXw.LIZIZ.LJIIL(iMessage);
                    if (iMessage.consumedMessageSEI()) {
                        c156140RXw.LIZ.LIZ().monitorMsgStreamInteractStatus(0, iMessage.getMethodName(), null, iMessage.getDispatchTimeoutMillis(), 0L);
                    }
                    if (iMessage.getDependRootID() != null && (handler = c156140RXw.LIZLLL) != null && (messageObtainMessage = handler.obtainMessage(153, iMessage.getDependRootID())) != null) {
                        messageObtainMessage.sendToTarget();
                    }
                }
                return true;
            }
        });
        this.LIZLLL = this.LIZ.LJIIIIZZ(new Handler.Callback() { // from class: X.0RZH
            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) throws JSONException {
                Handler handler;
                Message messageObtainMessage;
                Handler handler2;
                Handler handler3;
                Message messageObtainMessage2;
                Handler handler4;
                C156140RXw c156140RXw = this.LL;
                c156140RXw.getClass();
                switch (message.what) {
                    case 151:
                        MessageSEI messageSEI = (MessageSEI) HandlerHook.getMessageObj(message.obj);
                        ArrayList arrayList = new ArrayList();
                        Iterator it = ((CopyOnWriteArrayList) c156140RXw.LJ).iterator();
                        while (it.hasNext()) {
                            IMessage iMessage = (IMessage) it.next();
                            MessageSEI messageSEI2 = iMessage.getMessageSEI();
                            if (messageSEI2 != null) {
                                if (TextUtils.equals(messageSEI2.uniqueID.messageScene, messageSEI.uniqueID.messageScene) && TextUtils.equals(messageSEI2.uniqueID.primaryID, messageSEI.uniqueID.primaryID)) {
                                    MessageMonitor messageMonitorLIZ = c156140RXw.LIZ.LIZ();
                                    long j = messageSEI.localTimestamp - messageSEI2.localTimestamp;
                                    messageMonitorLIZ.monitorMsgStreamInteractDelay(j, j - iMessage.getDispatchTimeoutMillis(), iMessage.getMethodName());
                                    iMessage.removeMessageSEI();
                                    if (iMessage.getDependID() != null) {
                                        Iterator it2 = arrayList.iterator();
                                        while (it2.hasNext()) {
                                            MessageID messageID = (MessageID) it2.next();
                                            if (!TextUtils.equals(messageID.primaryID, iMessage.getDependID().primaryID) || !TextUtils.equals(messageID.messageScene, iMessage.getDependID().messageScene)) {
                                            }
                                        }
                                        ArrayList arrayList2 = new ArrayList();
                                        arrayList2.add(iMessage);
                                        c156140RXw.LIZJ(arrayList2);
                                        ((CopyOnWriteArrayList) c156140RXw.LJ).remove(iMessage);
                                    } else {
                                        ArrayList arrayList22 = new ArrayList();
                                        arrayList22.add(iMessage);
                                        c156140RXw.LIZJ(arrayList22);
                                        ((CopyOnWriteArrayList) c156140RXw.LJ).remove(iMessage);
                                    }
                                    c156140RXw.LIZ.LIZ().log("MessagePortal", "get MessageSEI and match success, message primaryID=" + messageSEI2.uniqueID.primaryID + " messageScene=" + messageSEI2.uniqueID.messageScene + " methodName=" + iMessage.getMethodName());
                                    break;
                                } else if (iMessage.getDependRootID() != null) {
                                    arrayList.add(iMessage.getDependRootID());
                                }
                            }
                        }
                        c156140RXw.LIZ.LIZ().log("MessagePortal", "get MessageSEI and match fail");
                        ((CopyOnWriteArrayList) c156140RXw.LJFF).add(messageSEI);
                        if (messageSEI.dispatchTimeoutMillis > 0 && (handler3 = c156140RXw.LIZLLL) != null && (messageObtainMessage2 = handler3.obtainMessage(156, messageSEI)) != null && (handler4 = c156140RXw.LIZLLL) != null) {
                            C128000fM.LJLILLLLZI(handler4, messageObtainMessage2, messageSEI.dispatchTimeoutMillis);
                            break;
                        }
                        break;
                    case 152:
                        List<IMessage> list = (List) HandlerHook.getMessageObj(message.obj);
                        ArrayList arrayList3 = new ArrayList();
                        ArrayList arrayList4 = new ArrayList();
                        Iterator it3 = ((CopyOnWriteArrayList) c156140RXw.LJ).iterator();
                        while (it3.hasNext()) {
                            IMessage iMessage2 = (IMessage) it3.next();
                            if (iMessage2.getDependRootID() != null) {
                                arrayList4.add(iMessage2.getDependRootID());
                            }
                        }
                        for (IMessage iMessage3 : list) {
                            Iterator it4 = ((CopyOnWriteArrayList) c156140RXw.LJFF).iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    MessageSEI messageSEI3 = (MessageSEI) it4.next();
                                    MessageSEI messageSEI4 = iMessage3.getMessageSEI();
                                    if (messageSEI4 != null && TextUtils.equals(messageSEI4.uniqueID.messageScene, messageSEI3.uniqueID.messageScene) && TextUtils.equals(messageSEI4.uniqueID.primaryID, messageSEI3.uniqueID.primaryID)) {
                                        MessageMonitor messageMonitorLIZ2 = c156140RXw.LIZ.LIZ();
                                        long j2 = messageSEI3.localTimestamp - messageSEI4.localTimestamp;
                                        messageMonitorLIZ2.monitorMsgStreamInteractDelay(j2, j2 - iMessage3.getDispatchTimeoutMillis(), iMessage3.getMethodName());
                                        iMessage3.removeMessageSEI();
                                        ((CopyOnWriteArrayList) c156140RXw.LJFF).remove(messageSEI3);
                                    }
                                }
                            }
                            if (iMessage3.getDependID() != null) {
                                Iterator it5 = arrayList4.iterator();
                                boolean z = false;
                                while (it5.hasNext()) {
                                    MessageID messageID2 = (MessageID) it5.next();
                                    if (TextUtils.equals(messageID2.messageScene, iMessage3.getDependID().messageScene) && TextUtils.equals(messageID2.primaryID, iMessage3.getDependID().primaryID)) {
                                        z = true;
                                    }
                                }
                                if (!z) {
                                    iMessage3.removeDependID();
                                }
                            }
                            if (iMessage3.getMessageSEI() == null && iMessage3.getDependID() == null) {
                                arrayList3.add(iMessage3);
                            } else {
                                c156140RXw.LIZ.LIZ().log("MessagePortal", "onFeatureMessage match fail, message methodName=" + iMessage3.getMethodName());
                                ((CopyOnWriteArrayList) c156140RXw.LJ).add(iMessage3);
                                if (iMessage3.getDispatchTimeoutMillis() > 0 && (handler = c156140RXw.LIZLLL) != null && (messageObtainMessage = handler.obtainMessage(154, Long.valueOf(iMessage3.getMessageId()))) != null && (handler2 = c156140RXw.LIZLLL) != null) {
                                    C128000fM.LJLILLLLZI(handler2, messageObtainMessage, iMessage3.getDispatchTimeoutMillis());
                                }
                                if (iMessage3.getDependRootID() != null) {
                                    arrayList4.add(iMessage3.getDependRootID());
                                }
                            }
                        }
                        if (!arrayList3.isEmpty()) {
                            c156140RXw.LIZJ(arrayList3);
                            break;
                        }
                        break;
                    case 153:
                        MessageID messageID3 = (MessageID) HandlerHook.getMessageObj(message.obj);
                        if (messageID3 != null) {
                            ArrayList arrayList5 = new ArrayList();
                            Iterator it6 = ((CopyOnWriteArrayList) c156140RXw.LJ).iterator();
                            while (it6.hasNext()) {
                                IMessage iMessage4 = (IMessage) it6.next();
                                if (iMessage4.getDependID() != null && TextUtils.equals(iMessage4.getDependID().messageScene, messageID3.messageScene) && TextUtils.equals(iMessage4.getDependID().primaryID, messageID3.primaryID)) {
                                    iMessage4.removeDependID();
                                    if (iMessage4.getMessageSEI() == null) {
                                        arrayList5.add(iMessage4);
                                        ((CopyOnWriteArrayList) c156140RXw.LJ).remove(iMessage4);
                                    }
                                }
                            }
                            if (!arrayList5.isEmpty()) {
                                c156140RXw.LIZJ(arrayList5);
                                break;
                            }
                        }
                        break;
                    case 154:
                        long jLongValue = ((Long) HandlerHook.getMessageObj(message.obj)).longValue();
                        Iterator it7 = ((CopyOnWriteArrayList) c156140RXw.LJ).iterator();
                        while (it7.hasNext()) {
                            IMessage iMessage5 = (IMessage) it7.next();
                            if (iMessage5.getMessageSEI() != null && iMessage5.getMessageId() == jLongValue) {
                                c156140RXw.LIZ.LIZ().monitorMsgStreamInteractStatus(1, iMessage5.getMethodName(), null, iMessage5.getDispatchTimeoutMillis(), 0L);
                                MessageSEI messageSEI5 = iMessage5.getMessageSEI();
                                messageSEI5.dispatchTimeoutMillis = iMessage5.getDispatchTimeoutMillis();
                                ((CopyOnWriteArrayList) c156140RXw.LJI).add(messageSEI5);
                                if (((CopyOnWriteArrayList) c156140RXw.LJI).size() > 5) {
                                    ListProtector.remove(c156140RXw.LJI, 0);
                                }
                                iMessage5.removeMessageSEI();
                                if (iMessage5.getDependID() == null) {
                                    ArrayList arrayList6 = new ArrayList();
                                    arrayList6.add(iMessage5);
                                    c156140RXw.LIZJ(arrayList6);
                                    ((CopyOnWriteArrayList) c156140RXw.LJ).remove(iMessage5);
                                }
                            }
                        }
                        break;
                    case 156:
                        MessageSEI messageSEI6 = (MessageSEI) HandlerHook.getMessageObj(message.obj);
                        Iterator it8 = ((CopyOnWriteArrayList) c156140RXw.LJI).iterator();
                        long j3 = 0;
                        long j4 = 0;
                        while (it8.hasNext()) {
                            MessageSEI messageSEI7 = (MessageSEI) it8.next();
                            if (TextUtils.equals(messageSEI7.uniqueID.messageScene, messageSEI6.uniqueID.messageScene) && TextUtils.equals(messageSEI7.uniqueID.primaryID, messageSEI6.uniqueID.primaryID)) {
                                j3 = messageSEI6.localTimestamp - messageSEI7.localTimestamp;
                                j4 = j3 - messageSEI7.dispatchTimeoutMillis;
                                ((CopyOnWriteArrayList) c156140RXw.LJI).remove(messageSEI7);
                            }
                        }
                        MessageMonitor messageMonitorLIZ3 = c156140RXw.LIZ.LIZ();
                        MessageID messageID4 = messageSEI6.uniqueID;
                        messageMonitorLIZ3.monitorMsgStreamInteractStatus(2, null, messageID4 != null ? messageID4.messageScene : null, j3, j4);
                        ((CopyOnWriteArrayList) c156140RXw.LJFF).remove(messageSEI6);
                        break;
                }
                return true;
            }
        });
    }

    public final void LIZIZ(long j, 0PKZ r3) {
    }

    public final void LIZJ(List<? extends IMessage> list) {
        Message messageObtainMessage;
        MessageMonitor messageMonitorLIZ = this.LIZ.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("scheduleFeatureMessageDispatch size=");
        sbLIZ.append(((ArrayList) list).size());
        messageMonitorLIZ.log("MessagePortal", C753602y4.LIZIZ(sbLIZ));
        Handler handler = this.LIZJ;
        if (handler == null || (messageObtainMessage = handler.obtainMessage(251, list)) == null) {
            return;
        }
        messageObtainMessage.sendToTarget();
    }

    @Override // X.InterfaceC156090RXr
    public final List<IMessage> LJ() {
        return null;
    }

    @Override // X.InterfaceC156090RXr
    public final void LJFF() {
    }

    @Override // X.InterfaceC156090RXr
    public final int LJI() {
        return 4;
    }

    @Override // X.InterfaceC156090RXr
    public final void LJIIIZ(long j, List list) {
        Handler handler = this.LIZLLL;
        if (handler != null) {
            C128000fM.LJLILLLLZI(handler, handler.obtainMessage(152, list), j);
        }
    }

    public final void LJIIJJI(C203080TIk c203080TIk) {
        Handler handler = this.LIZJ;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        if (c203080TIk.LIZ) {
            ((CopyOnWriteArrayList) this.LJ).clear();
            ((CopyOnWriteArrayList) this.LJFF).clear();
            ((CopyOnWriteArrayList) this.LJI).clear();
        }
    }

    @Override // X.InterfaceC156090RXr
    public final int LJIILIIL() {
        return 0;
    }

    public final void LJIILL(0PKZ r1) {
    }

    public final void onDestroy() {
        ((CopyOnWriteArrayList) this.LJFF).clear();
        Handler handler = this.LIZJ;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        Handler handler2 = this.LIZLLL;
        if (handler2 != null) {
            handler2.removeCallbacksAndMessages(null);
        }
    }

    public final void onRelease() {
        Handler handler = this.LIZJ;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        Handler handler2 = this.LIZLLL;
        if (handler2 != null) {
            handler2.removeCallbacksAndMessages(null);
        }
    }

    public final void onStart() {
    }
}
