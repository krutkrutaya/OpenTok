package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.ugc.live.sdk.message.MessageFeatureControl;
import com.ss.ugc.live.sdk.message.MessageMonitor;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient;
import java.util.Iterator;
import java.util.List;
import sw3.a;

/* renamed from: X.0RXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C155930RXb implements InterfaceC155920RXa {
    public static final /* synthetic */ int LJIILIIL = 0;
    public final C155980RXg LIZ = new a() { // from class: X.0RXg
        {
            super("MessagePortal");
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void bpea_origin_onLooperPrepared() {
            super/*android.os.HandlerThread*/.onLooperPrepared();
            if (isAlive()) {
                Iterator<0Pb1> it = this.LL.LJIIJJI.iterator();
                while (it.hasNext()) {
                    it.next().LIZ();
                }
                C0RYC c0ryc = this.LL.LJIIJ;
                if (c0ryc.LIZ.compareTo(C0RYF.STARTED) >= 0) {
                    Iterator<0Pb1> it2 = this.LL.LJIIJJI.iterator();
                    while (it2.hasNext()) {
                        it2.next().onStart();
                    }
                }
            }
        }

        public final void onLooperPrepared() {
            boolean zLJ = 03Az.LJ(((a) this).bpeaTraceContext);
            try {
                bpea_origin_onLooperPrepared();
            } finally {
                if (zLJ) {
                    03Az.LJFF();
                }
            }
        }
    };
    public final HandlerThread LIZIZ = new HandlerThread("MessagePortal-Request");
    public 0PKZ LIZJ;
    public C0RYT LIZLLL;
    public final C156020RXk LJ;
    public final C156050RXn LJFF;
    public final C156160RXy LJI;
    public final C0RY4 LJII;
    public MessageMonitor LJIIIIZZ;
    public final C0RY8 LJIIIZ;
    public final C0RYC LJIIJ;
    public final List<0Pb1> LJIIJJI;
    public final MessageFeatureControl LJIIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0RXg] */
    public C155930RXb() {
        C156020RXk c156020RXk = new C156020RXk();
        this.LJ = c156020RXk;
        C156050RXn c156050RXn = new C156050RXn(this);
        this.LJFF = c156050RXn;
        0Pb1 c156160RXy = new C156160RXy(this);
        this.LJI = c156160RXy;
        C0RY4 c0ry4 = new C0RY4(this);
        this.LJII = c0ry4;
        C0RY8 c0ry8 = new C0RY8(this);
        this.LJIIIZ = c0ry8;
        C0RYC c0ryc = new C0RYC();
        this.LJIIJ = c0ryc;
        this.LJIIJJI = 0304.LJIILJJIL(new 0Pb1[]{c0ry4, c156020RXk, c156160RXy, c156050RXn, c0ryc, c0ry8});
        this.LJIIL = new MessageFeatureControl(this);
    }

    @Override // X.InterfaceC155920RXa
    public final MessageMonitor LIZ() {
        MessageMonitor messageMonitor = this.LJIIIIZZ;
        if (messageMonitor == null) {
            return null;
        }
        return messageMonitor;
    }

    @Override // X.InterfaceC155920RXa
    public final C0RY8 LIZIZ() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC155920RXa
    public final C156020RXk LIZJ() {
        return this.LJ;
    }

    @Override // X.InterfaceC155920RXa
    public final C0RY4 LIZLLL() {
        return this.LJII;
    }

    @Override // X.InterfaceC155920RXa
    public final BPEAHandler LJ(Handler.Callback callback) {
        return new BPEAHandler(Looper.getMainLooper(), callback);
    }

    @Override // X.InterfaceC155920RXa
    public final C156050RXn LJFF() {
        return this.LJFF;
    }

    @Override // X.C0RXZ
    public final 0PKZ LJI() {
        0PKZ r0 = this.LIZJ;
        if (r0 == null) {
            return null;
        }
        return r0;
    }

    @Override // X.InterfaceC155920RXa
    public final BPEAHandler LJII(C0RZ8 c0rz8) {
        return new BPEAHandler(C128000fM.Q2(this.LIZIZ), c0rz8);
    }

    @Override // X.InterfaceC155920RXa
    public final BPEAHandler LJIIIIZZ(Handler.Callback callback) {
        return new BPEAHandler(C128000fM.Q2(this.LIZ), callback);
    }

    public final void LJIIIZ(0PKZ r6) {
        IMessageWsClient iMessageWsClient;
        this.LIZJ = r6;
        C0RXR c0rxr = r6.LIZJ;
        C0RYP c0ryp = new C0RYP(c0rxr.LIZ, c0rxr.LIZIZ, 1.0d);
        this.LJIIIIZZ = new MessageMonitor(c0ryp);
        c0ryp.LIZLLL = r6;
        this.LIZLLL = new C0RYT(this);
        C0RYT c0rytLJIIJ = LJIIJ();
        C0RXJ c0rxj = r6.LIZIZ.LIZIZ;
        c0rytLJIIJ.LIZJ = (c0rxj == null || (iMessageWsClient = c0rxj.LIZ) == null) ? 0L : iMessageWsClient.getRoomId();
        Iterator<0Pb1> it = this.LJIIJJI.iterator();
        while (it.hasNext()) {
            it.next().LJIILL(r6);
        }
        if (C128000fM.Q2(this.LIZ) != null) {
            Iterator<0Pb1> it2 = this.LJIIJJI.iterator();
            while (it2.hasNext()) {
                it2.next().LIZ();
            }
        }
        if (C128000fM.Q2(this.LIZIZ) == null) {
            this.LIZIZ.start();
        }
        if (C128000fM.Q2(this.LIZ) == null) {
            this.LIZ.start();
        }
    }

    public final C0RYT LJIIJ() {
        C0RYT c0ryt = this.LIZLLL;
        if (c0ryt != null) {
            return c0ryt;
        }
        return null;
    }

    public final void LJIIJJI(IMessage iMessage, boolean z) throws Exception {
        LIZ().log("MessagePortal", "insertMessage");
        C156050RXn c156050RXn = this.LJFF;
        c156050RXn.getClass();
        iMessage.getExtraParams().put("extra_message_is_client_insert", Boolean.TRUE);
        if (z) {
            c156050RXn.LIZLLL(iMessage);
        } else {
            c156050RXn.LJIIL(iMessage);
        }
    }

    public final void LJIIL() {
        boolean zPush = MethodIDManager.push(202531);
        LIZ().log("MessagePortal", "startMessage");
        if ((this.LJIIJ.LIZJ(C0RYF.INITED) || this.LJIIJ.LIZJ(C0RYF.READY) || this.LJIIJ.LIZJ(C0RYF.STOPED) || this.LJIIJ.LIZJ(C0RYF.RELEASED)) && C128000fM.Q2(this.LIZ) != null) {
            Iterator<0Pb1> it = this.LJIIJJI.iterator();
            while (it.hasNext()) {
                it.next().onStart();
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC155920RXa
    public final C0RYT context() {
        return LJIIJ();
    }

    @Override // X.InterfaceC155920RXa
    public final C0RYC x7() {
        return this.LJIIJ;
    }
}
