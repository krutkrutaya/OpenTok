package X;

import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageDispatchSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageDispatchSettingAnchor;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.ugc.live.sdk.message.MessageMonitor;
import com.ss.ugc.live.sdk.message.MessageMonitorExtKt;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.data.MessageTrackTimeInfo;
import com.ss.ugc.live.sdk.message.interfaces.EventListener;
import com.ss.ugc.live.sdk.message.interfaces.IInterceptor;
import com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0RXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156050RXn implements 0Pb1 {
    public final InterfaceC155920RXa LIZ;
    public InterfaceC202890THr LIZJ;
    public 1XmL LIZLLL;
    public final C156060RXo LJII;
    public IMessageWsClient LJIIIIZZ;
    public long LJIIJ;
    public int LJIIJJI;
    public InterfaceC156090RXr LJIIL;
    public final C156140RXw LJIILIIL;
    public boolean LJIILJJIL;
    public BPEAHandler LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public boolean LJIJI;
    public 0PKZ LJIJJLI;
    public int LIZIZ = 512;
    public final List<IInterceptor> LJ = new CopyOnWriteArrayList();
    public final SparseArray<Set<OnMessageListener>> LJFF = new SparseArray<>();
    public final SparseArray<Set<OnIMMessageListener>> LJI = new SparseArray<>();
    public boolean LJIIIZ = true;
    public final ConcurrentHashMap<String, Object> LJIJ = new ConcurrentHashMap<>();
    public final SparseArray<LinkedList<Pair<IMessage, Long>>> LJIJJ = new SparseArray<>();
    public 0PKh LJIL = new 0PKh();

    public C156050RXn(InterfaceC155920RXa interfaceC155920RXa) {
        this.LIZ = interfaceC155920RXa;
        this.LJII = new C156060RXo(this.LIZIZ, interfaceC155920RXa);
        this.LJIIL = new C156100RXs(interfaceC155920RXa, this);
        this.LJIILIIL = new C156140RXw(interfaceC155920RXa, this);
    }

    public final void LIZ() {
        this.LJIILL = new BPEAHandler(Looper.getMainLooper());
        this.LJIIL.LIZ();
        this.LJIILIIL.LIZ();
    }

    public final void LIZIZ(long j, 0PKZ r5) {
        ((CopyOnWriteArrayList) this.LJ).clear();
        this.LJII.LIZ();
        ((CopyOnWriteArrayList) this.LJ).addAll(r5.LIZIZ.LIZ);
        this.LJIIIZ = true;
        this.LJIJJ.clear();
    }

    public final void LIZJ(int i, OnMessageListener onMessageListener) throws Exception {
        LinkedList<Pair<IMessage, Long>> linkedList = this.LJIJJ.get(i);
        if (linkedList == null) {
            return;
        }
        while (linkedList.size() > 0) {
            Pair<IMessage, Long> pairPeek = linkedList.peek();
            if ((pairPeek != null ? pairPeek.getSecond().longValue() : 0L) + this.LJIL.LIZLLL >= SystemClock.elapsedRealtime()) {
                break;
            } else {
                linkedList.poll();
            }
        }
        if (linkedList.isEmpty()) {
            return;
        }
        Iterator<Pair<IMessage, Long>> it = linkedList.iterator();
        while (it.hasNext()) {
            try {
                onMessageListener.onMessage(it.next().getFirst());
            } catch (Exception e) {
                MessageMonitor messageMonitorLIZ = this.LIZ.LIZ();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("call sticky listener exception:");
                sbLIZ.append(e);
                messageMonitorLIZ.log("MessagePortal", C753602y4.LIZIZ(sbLIZ));
                if (0J64.LIZ) {
                    throw e;
                }
            }
        }
        this.LIZ.LIZ().monitorStickyMessageRelease(0KEG.values()[i].wsMethod, onMessageListener.getClass().getName(), linkedList.size(), SystemClock.elapsedRealtime() - this.LJIIJ);
    }

    public final void LIZLLL(IMessage iMessage) throws JSONException {
        IMessage iMessage2;
        Iterator it = ((CopyOnWriteArrayList) this.LIZ.LIZJ().LIZ).iterator();
        while (true) {
            iMessage2 = iMessage;
            if (!it.hasNext()) {
                break;
            } else {
                ((EventListener) it.next()).onPreDispatchMessage(iMessage2);
            }
        }
        IMessageWsClient iMessageWsClient = this.LJIIIIZZ;
        if (iMessageWsClient != null) {
            iMessage2.setDispatchAtMillis(iMessageWsClient.getCurrentTimeMillis());
        }
        MessageTrackTimeInfo messageTrackTimeInfo = iMessage2.getMessageTrackTimeInfo();
        IMessageWsClient iMessageWsClient2 = this.LJIIIIZZ;
        messageTrackTimeInfo.deliverMessageTime = iMessageWsClient2 != null ? iMessageWsClient2.getCurrentTimeMillis() : 0L;
        iMessage2.getExtraParams().put("dispatch_strategy", Integer.valueOf(this.LJIIL.LJI()));
        iMessage2.getExtraParams().put(MessageMonitor.getLiveMessageStageName("dispatch_time", MessageMonitor.Stage.START), Long.valueOf(SystemClock.elapsedRealtime()));
        ArrayList arrayList = new ArrayList();
        MessageMonitorExtKt.logDebug(this.LIZ.LIZ(), "MessageDispatch", new C202820THk(iMessage2));
        Iterator it2 = 0304.LJIIJJI(new SparseArray[]{this.LJI, this.LJFF}).iterator();
        boolean z = true;
        while (it2.hasNext()) {
            Set set = (Set) ((SparseArray) it2.next()).get(iMessage2.getIntType());
            if (set != null && set.size() > 0) {
                z = false;
            }
        }
        boolean zContains = this.LJIL.LIZIZ.contains(iMessage2.getMethodName());
        if (z) {
            MessageMonitorExtKt.logDebug(this.LIZ.LIZ(), "MessageDispatch", new C202830THl(iMessage2));
            this.LIZ.LIZ().monitorNoListenerMessageConsume(iMessage2.getMethodName(), Boolean.valueOf(zContains), SystemClock.elapsedRealtime() - this.LJIIJ);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LJIIJ;
        0PKh r10 = this.LJIL;
        int i = r10.LJ;
        boolean z2 = jElapsedRealtime < ((long) i);
        if (zContains && r10.LIZ && (i == 0 || z2)) {
            LinkedList<Pair<IMessage, Long>> linkedList = this.LJIJJ.get(iMessage2.getIntType());
            if (linkedList == null) {
                linkedList = new LinkedList<>();
                this.LJIJJ.put(iMessage2.getIntType(), linkedList);
            }
            linkedList.offer(new Pair<>(iMessage2, Long.valueOf(SystemClock.elapsedRealtime())));
            if (this.LJIL.LIZLLL != 0) {
                while (linkedList.size() > 0) {
                    Pair<IMessage, Long> pairPeek = linkedList.peek();
                    if ((pairPeek != null ? pairPeek.getSecond().longValue() : 0L) + this.LJIL.LIZLLL >= SystemClock.elapsedRealtime()) {
                        break;
                    } else {
                        linkedList.poll();
                    }
                }
            }
            if (this.LJIL.LIZJ != 0) {
                while (linkedList.size() > 0 && linkedList.size() > this.LJIL.LIZJ) {
                    linkedList.poll();
                }
            }
        }
        Set<OnIMMessageListener> set2 = this.LJI.get(iMessage2.getIntType());
        if (set2 != null) {
            for (OnIMMessageListener onIMMessageListener : set2) {
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                if (C234681Fhu.LIZ[onIMMessageListener.messageListenerType().ordinal()] == 1) {
                    LJII(onIMMessageListener, iMessage2);
                } else {
                    02zH r0 = C202930THv.LIZ;
                    if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                        LJII(onIMMessageListener, iMessage2);
                    } else {
                        BPEAHandler bPEAHandler = this.LJIILL;
                        if (bPEAHandler != null) {
                            C128000fM.LJJLJ(bPEAHandler, new 0rMN(this, onIMMessageListener, iMessage2));
                        }
                    }
                }
                long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                0PKZ r02 = this.LJIJJLI;
                if (r02 == null) {
                    r02 = null;
                }
                if (jElapsedRealtime3 >= r02.LIZ()) {
                    arrayList.add(onIMMessageListener.getClass().getSimpleName());
                    if (0J64.LIZ) {
                        MessageMonitor messageMonitorLIZ = this.LIZ.LIZ();
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("a message has timeout!!! ");
                        sbLIZ.append(SystemClock.elapsedRealtime() - jElapsedRealtime2);
                        sbLIZ.append("ms, method: ");
                        sbLIZ.append(iMessage2.getMethodName());
                        sbLIZ.append(", from: ");
                        sbLIZ.append(onIMMessageListener.getClass());
                        messageMonitorLIZ.log("MessageDispatchDelegate", C753602y4.LIZIZ(sbLIZ));
                    }
                }
            }
        }
        Set<OnMessageListener> set3 = this.LJFF.get(iMessage2.getIntType());
        if (set3 != null) {
            C202920THu c202920THu = new C202920THu(set3, iMessage2, this, arrayList);
            02zH r03 = C202930THv.LIZ;
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                c202920THu.invoke();
            } else {
                BPEAHandler bPEAHandler2 = this.LJIILL;
                if (bPEAHandler2 != null) {
                    C128000fM.LJJLJ(bPEAHandler2, new 0rMM(c202920THu));
                }
            }
        }
        Map extraParams = iMessage2.getExtraParams();
        MessageMonitor.Stage stage = MessageMonitor.Stage.END;
        extraParams.put(MessageMonitor.getLiveMessageStageName("dispatch_time", stage), Long.valueOf(SystemClock.elapsedRealtime()));
        iMessage2.getExtraParams().put(MessageMonitor.getLiveMessageStageName("all_time", stage), Long.valueOf(SystemClock.elapsedRealtime()));
        this.LIZ.LIZIZ().LJIIL(iMessage2);
        Iterator it3 = ((CopyOnWriteArrayList) this.LIZ.LIZJ().LIZ).iterator();
        while (it3.hasNext()) {
            ((EventListener) it3.next()).onDispatchMessage(iMessage2);
        }
        if (this.LJIIIZ) {
            this.LJIIIZ = false;
            iMessage2 = iMessage2;
            this.LIZ.LIZ().monitorMessageFirstDispatch(iMessage2, this.LJIIJ, this.LJIIJJI, this.LJIIL.LJI(), this.LJIJ);
        }
        02zH r04 = C202720THa.LIZ;
        C202720THa.LIZIZ(new C202860THo(iMessage2));
    }

    public final void LJII(OnIMMessageListener onIMMessageListener, IMessage iMessage) {
        MessageMonitorExtKt.logDebug(this.LIZ.LIZ(), "MessageDispatch", new 0rMP(iMessage));
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        onIMMessageListener.onMessage(iMessage);
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        0PKZ r0 = this.LJIJJLI;
        if (r0 == null) {
            r0 = null;
        }
        if (jElapsedRealtime2 < r0.LIZ() || !0J64.LIZ) {
            return;
        }
        MessageMonitor messageMonitorLIZ = this.LIZ.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("a message has timeout!!! ");
        sbLIZ.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
        sbLIZ.append("ms, method: ");
        sbLIZ.append(iMessage.getMethodName());
        sbLIZ.append(", from: ");
        sbLIZ.append(onIMMessageListener.getClass());
        messageMonitorLIZ.log("MessageDispatchDelegate", C753602y4.LIZIZ(sbLIZ));
    }

    public final boolean LJIIIIZZ(IMessage iMessage) {
        if (iMessage.getDispatchStrategy() == 1) {
            0PKZ r1 = this.LJIJJLI;
            if (r1 == null) {
                r1 = null;
            }
            C0RXU c0rxu = r1.LIZLLL;
            if ((c0rxu == null ? r1.LIZ.LJ : c0rxu.LIZ ? LiveMessageDispatchSettingAnchor.INSTANCE.byPassDispatchAllowList() : LiveMessageDispatchSetting.INSTANCE.byPassDispatchAllowList()).contains(iMessage.getMethodName())) {
                return true;
            }
        }
        0PKZ r12 = this.LJIJJLI;
        if (r12 == null) {
            r12 = null;
        }
        C0RXU c0rxu2 = r12.LIZLLL;
        if (c0rxu2 == null ? r12.LIZ.LIZJ : c0rxu2.LIZ ? LiveMessageDispatchSettingAnchor.INSTANCE.directDispatchP2pMsg() : LiveMessageDispatchSetting.INSTANCE.directDispatchP2pMsg()) {
            0PKZ r13 = this.LJIJJLI;
            if (r13 == null) {
                r13 = null;
            }
            C0RXU c0rxu3 = r13.LIZLLL;
            if (!(c0rxu3 == null ? r13.LIZ.LIZLLL : c0rxu3.LIZ ? LiveMessageDispatchSettingAnchor.INSTANCE.directDispatchAllowList() : LiveMessageDispatchSetting.INSTANCE.directDispatchAllowList()).contains(iMessage.getMethodName())) {
                if (iMessage.getGeneralMessageType() == 1) {
                    0PKZ r0 = this.LJIJJLI;
                    0PKZ r3 = r0 != null ? r0 : null;
                    C0RXU c0rxu4 = r3.LIZLLL;
                    if (!(c0rxu4 == null ? r3.LIZ.LJFF : c0rxu4.LIZ ? LiveMessageDispatchSettingAnchor.INSTANCE.directDispatchP2pBlockList() : LiveMessageDispatchSetting.INSTANCE.directDispatchP2pBlockList()).contains(iMessage.getMethodName())) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final void LJIIIZ(long j, List list) {
        if (!this.LJIJI) {
            0PKZ r0 = this.LJIJJLI;
            if (r0 == null) {
                r0 = null;
            }
            if (r0.LIZIZ()) {
                this.LIZ.LIZ().log("MessagePortal", "but isStarted is false dispatchMessage");
                return;
            }
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            IMessage iMessage = (IMessage) it.next();
            iMessage.getExtraParams().put(MessageMonitor.getLiveMessageStageName("deal_raw_msg", MessageMonitor.Stage.END), Long.valueOf(SystemClock.elapsedRealtime()));
            iMessage.getExtraParams().put(MessageMonitor.getLiveMessageStageName("enqueue_time", MessageMonitor.Stage.START), Long.valueOf(SystemClock.elapsedRealtime()));
            02zH r02 = C202720THa.LIZ;
            C202720THa.LIZJ(new C202790THh(iMessage));
            0PKZ r1 = this.LJIJJLI;
            if (r1 == null) {
                r1 = null;
            }
            if (r1.LIZLLL == null ? r1.LIZ.LIZIZ : !r0.LIZ) {
                if (iMessage.getMessageSEI() != null && iMessage.getDispatchTimeoutMillis() <= 0) {
                    iMessage.removeMessageSEI();
                }
                if (iMessage.getMessageSEI() == null && iMessage.getDependID() == null) {
                    iMessage.getExtraParams().put("is_feature_msg", 0);
                    arrayList.add(iMessage);
                } else {
                    iMessage.getExtraParams().put("is_feature_msg", 1);
                    arrayList2.add(iMessage);
                }
            } else {
                iMessage.getExtraParams().put("is_feature_msg", 0);
                arrayList.add(iMessage);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it2 = ((CopyOnWriteArrayList) this.LIZ.LIZJ().LIZ).iterator();
            while (it2.hasNext()) {
                ((EventListener) it2.next()).onPreDispatchMessages(arrayList);
            }
            this.LJIIL.LJIIIZ(j, arrayList);
        }
        if (!arrayList2.isEmpty()) {
            this.LJIILIIL.LJIIIZ(j, arrayList2);
        }
    }

    public final InterfaceC202890THr LJIIJ() {
        C202880THq c202880THq = (C202880THq) this.LIZ.LIZLLL().LIZLLL(C202880THq.class);
        if (c202880THq != null) {
            1XmL r4 = this.LIZLLL;
            if (r4 == null) {
                r4 = new 1XmL((int) c202880THq.LIZIZ, this.LIZ);
            }
            r4.LIZIZ = (int) c202880THq.LIZIZ;
            this.LIZLLL = r4;
            return r4;
        }
        InterfaceC202890THr interfaceC202890THr = this.LIZJ;
        if (interfaceC202890THr != null) {
            return interfaceC202890THr;
        }
        0PKZ r1 = this.LJIJJLI;
        if (r1 == null) {
            r1 = null;
        }
        C0RXU c0rxu = r1.LIZLLL;
        int iDispatchLimitDuration = c0rxu == null ? r1.LIZ.LJIIJJI : c0rxu.LIZ ? LiveMessageDispatchSettingAnchor.INSTANCE.dispatchLimitDuration() : LiveMessageDispatchSetting.INSTANCE.dispatchLimitDuration();
        InterfaceC202890THr interfaceC202890THr2 = iDispatchLimitDuration <= 0 ? new InterfaceC202890THr() { // from class: X.0THs
            @Override // X.InterfaceC202890THr
            public final int LIZ(List<? extends IMessage> list, C156050RXn c156050RXn) throws Exception {
                ArrayList arrayList = (ArrayList) list;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    c156050RXn.LJIIL((IMessage) it.next());
                }
                return arrayList.size();
            }
        } : new 1XmL(iDispatchLimitDuration, this.LIZ);
        this.LIZJ = interfaceC202890THr2;
        return interfaceC202890THr2;
    }

    public final void LJIIJJI(C203080TIk c203080TIk) {
        this.LJIJI = false;
        this.LJIIL.LJIIJJI(c203080TIk);
        this.LJIILIIL.LJIIJJI(c203080TIk);
    }

    public final void LJIIL(IMessage iMessage) throws Exception {
        if (!this.LJIJI) {
            0PKZ r0 = this.LJIJJLI;
            if (r0 == null) {
                r0 = null;
            }
            if (r0.LIZIZ()) {
                MessageMonitor messageMonitorLIZ = this.LIZ.LIZ();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("but isStarted is false onMessage roomid=");
                sbLIZ.append(iMessage.getDimension());
                messageMonitorLIZ.log("MessagePortal", C753602y4.LIZIZ(sbLIZ));
                return;
            }
        }
        iMessage.getExtraParams().put("window_count_dequeue", Integer.valueOf(this.LJIIL.LJIILIIL()));
        iMessage.getExtraParams().put(MessageMonitor.getLiveMessageStageName("enqueue_time", MessageMonitor.Stage.END), Long.valueOf(SystemClock.elapsedRealtime()));
        iMessage.getExtraParams().put(MessageMonitor.getLiveMessageStageName("interceptor_time", MessageMonitor.Stage.START), Long.valueOf(SystemClock.elapsedRealtime()));
        02zH r02 = C202720THa.LIZ;
        C202720THa.LIZJ(new C202810THj(iMessage));
        synchronized (this) {
            if (iMessage.getIntercepted() == null) {
                Iterator it = ((CopyOnWriteArrayList) this.LJ).iterator();
                while (it.hasNext()) {
                    if (((IInterceptor) it.next()).onMessage(iMessage)) {
                        Iterator it2 = ((CopyOnWriteArrayList) this.LIZ.LIZJ().LIZ).iterator();
                        while (it2.hasNext()) {
                            ((EventListener) it2.next()).onInterceptMessage(iMessage);
                        }
                        iMessage.setIntercepted(Boolean.TRUE);
                        return;
                    }
                }
                iMessage.setIntercepted(Boolean.FALSE);
            } else {
                boolean zLJI = Intrinsics.LJI(iMessage.getIntercepted(), Boolean.TRUE);
                if (zLJI) {
                    return;
                }
            }
            iMessage.getExtraParams().put(MessageMonitor.getLiveMessageStageName("interceptor_time", MessageMonitor.Stage.END), Long.valueOf(SystemClock.elapsedRealtime()));
            try {
                LIZLLL(iMessage);
            } catch (Exception e) {
                Iterator it3 = ((CopyOnWriteArrayList) this.LIZ.LIZJ().LIZ).iterator();
                while (it3.hasNext()) {
                    ((EventListener) it3.next()).onMessageConsumeException(iMessage);
                }
                throw e;
            }
        }
    }

    public final void LJIILL(0PKZ r6) {
        this.LJIJJLI = r6;
        0PKa r1 = r6.LIZ;
        this.LJIL = r1.LJIILL;
        this.LIZIZ = r1.LIZ;
        C0RXU c0rxu = r6.LIZLLL;
        int iDispatchStrategy = c0rxu == null ? r1.LJIIIIZZ : c0rxu.LIZ ? LiveMessageDispatchSettingAnchor.INSTANCE.dispatchStrategy() : LiveMessageDispatchSetting.INSTANCE.dispatchStrategy();
        this.LJIILJJIL = iDispatchStrategy == 6;
        C156100RXs c156100RXs = (iDispatchStrategy == 1 || iDispatchStrategy != 6) ? new C156100RXs(this.LIZ, this) : new 1XmS(this.LIZ, this);
        this.LJIIL = c156100RXs;
        c156100RXs.LJIILL(r6);
        this.LJIILIIL.getClass();
        ((CopyOnWriteArrayList) this.LJ).clear();
        ((CopyOnWriteArrayList) this.LJ).addAll(r6.LIZIZ.LIZ);
        C0RXJ c0rxj = r6.LIZIZ.LIZIZ;
        this.LJIIIIZZ = c0rxj != null ? c0rxj.LIZ : null;
        this.LJIIIZ = true;
        this.LJIIJJI = 0;
    }

    public final void LJIILLIIL(int i, OnIMMessageListener onIMMessageListener) {
        if (!this.LJIILJJIL) {
            LJIIZILJ(i, onIMMessageListener);
            return;
        }
        Set<OnIMMessageListener> copyOnWriteArraySet = this.LJI.get(i);
        if (copyOnWriteArraySet == null) {
            copyOnWriteArraySet = new CopyOnWriteArraySet<>();
            this.LJI.put(i, copyOnWriteArraySet);
        }
        copyOnWriteArraySet.add(onIMMessageListener);
    }

    public final void LJIIZILJ(int i, OnMessageListener onMessageListener) {
        Set<OnMessageListener> copyOnWriteArraySet = this.LJFF.get(i);
        if (copyOnWriteArraySet == null) {
            copyOnWriteArraySet = new CopyOnWriteArraySet<>();
            this.LJFF.put(i, copyOnWriteArraySet);
        }
        copyOnWriteArraySet.add(onMessageListener);
    }

    public final void LJIJ(Integer num, OnMessageListener onMessageListener) {
        SparseArray<Set<OnMessageListener>> sparseArray = this.LJFF;
        if (num != null) {
            Set<OnMessageListener> set = sparseArray.get(num.intValue());
            if (set == null || !(!set.isEmpty())) {
                return;
            }
            set.remove(onMessageListener);
            return;
        }
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            Set<OnMessageListener> setValueAt = sparseArray.valueAt(i);
            if (setValueAt != null) {
                setValueAt.remove(onMessageListener);
            }
        }
    }

    public final void onDestroy() {
        this.LJIIL.onDestroy();
        this.LJIILIIL.onDestroy();
        ((CopyOnWriteArrayList) this.LJ).clear();
        this.LJFF.clear();
        this.LJI.clear();
        this.LJII.LIZ();
        this.LJIIJJI = 0;
        this.LJIILLIIL = 0;
        this.LJIIZILJ = 0;
        BPEAHandler bPEAHandler = this.LJIILL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        this.LJIJ.clear();
    }

    public final void onRelease() {
        this.LJIJI = false;
        this.LJIIL.onRelease();
        this.LJIILIIL.onRelease();
        ((CopyOnWriteArrayList) this.LJ).clear();
        this.LJFF.clear();
        this.LJII.LIZ();
        this.LJI.clear();
        this.LJIIJ = 0L;
        BPEAHandler bPEAHandler = this.LJIILL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        this.LJIJ.clear();
        this.LJIJJ.clear();
    }

    public final void onStart() {
        this.LJIJI = true;
        this.LJIIJ = SystemClock.elapsedRealtime();
        this.LJIIJJI++;
        this.LJIIL.onStart();
        this.LJIILIIL.getClass();
    }
}
