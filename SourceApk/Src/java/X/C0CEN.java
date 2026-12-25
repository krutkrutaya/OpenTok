package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.im.core.internal.utils.WeakHandler;
import com.bytedance.im.core.proto.Request;
import com.bytedance.im.core.proto.Response;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.0CEN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class C0CEN implements C0CEL, C0CEM {
    public final WeakHandler LL;
    public final WeakHandler LLJJIJI;
    public WeakHandler LLJJIJIIJIL;
    public final ConcurrentLinkedQueue<0Hq3> LLJJIJIL = new ConcurrentLinkedQueue<>();
    public long LLJJJ = 0;
    public int LLJJJIL = 0;
    public long LLJJJJ = 0;
    public final AbstractC90960C8m LLJJJJJIL;

    public C0CEN(AbstractC90960C8m abstractC90960C8m) {
        this.LLJJJJJIL = abstractC90960C8m;
        Looper mainLooper = abstractC90960C8m.Fp().LJJLIIIIJ.LIZJ ? Looper.getMainLooper() : abstractC90960C8m.LJIIIZ().LIZ(LJIIIIZZ(), LJIIIZ());
        this.LL = new WeakHandler(mainLooper, this);
        this.LLJJIJI = new WeakHandler(mainLooper, this);
    }

    @Override // X.C0CEL
    public final void LIZ(Long l) {
        Message messageObtain = Message.obtain();
        messageObtain.what = 106;
        messageObtain.obj = l;
        this.LLJJIJI.sendMessage(messageObtain);
    }

    @Override // X.C0CEL
    public final void LIZIZ(WeakHandler weakHandler) {
        this.LLJJIJIIJIL = weakHandler;
    }

    @Override // X.C0CEL
    public final void LIZJ(List<Long> list) {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty() || this.LLJJIJIL.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Long l = (Long) it.next();
            Iterator<0Hq3> it2 = this.LLJJIJIL.iterator();
            while (true) {
                if (it2.hasNext()) {
                    0Hq3 next = it2.next();
                    if (l.longValue() == next.LL) {
                        next.LLJJIJIL = null;
                        break;
                    }
                }
            }
        }
    }

    @Override // X.C0CEL
    public final void LIZLLL(Response response, 0XYi r6) {
        if (response == null) {
            return;
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = 102;
        messageObtain.obj = new 0HwM(response, r6, SystemClock.uptimeMillis());
        messageObtain.arg1 = 1;
        this.LLJJIJI.sendMessage(messageObtain);
    }

    @Override // X.C0CEL
    public final void LJ(0Hq3 r4) {
        this.LLJJJJJIL.LJIILIIL().LJ();
        Request request = r4.LLJJJIL;
        if (request != null && request.cmd.intValue() > 0HLt.IMCMD_NOT_USED.getValue()) {
            Message messageObtain = Message.obtain();
            messageObtain.what = 101;
            messageObtain.obj = r4;
            this.LL.sendMessage(messageObtain);
            return;
        }
        C90870C8d c90870C8dLIZJ = this.LLJJJJJIL.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append(" send abort, item invalid:");
        sbLIZ.append(r4);
        c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
    }

    public void LJFF() {
        this.LLJJIJIL.clear();
    }

    public final 0Hq3 LJI(long j) {
        Iterator<0Hq3> it = this.LLJJIJIL.iterator();
        while (it.hasNext()) {
            0Hq3 next = it.next();
            if (next.LLJJJIL != null && next.LL == j) {
                return next;
            }
        }
        return null;
    }

    public String LJII() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append(" ");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public abstract EnumC91160C9g LJIIIIZZ();

    public abstract String LJIIIZ();

    public final void LJIIJ(0Hq3 r6, C96960CVo c96960CVo) {
        if (r6.LLJJJIL != null) {
            int i = c96960CVo.LIZ;
            if (i >= 200 && i < 300) {
                try {
                    Response response = c96960CVo.LIZJ;
                    if (response != null) {
                        r6.LLJJJJ = response;
                    } else if (r6.LLJLLL.LIZIZ == 0) {
                        r6.LLJJJJ = (Response) Response.ADAPTER.decode(c96960CVo.LIZIZ);
                    } else {
                        r6.LLJJJJ = (Response) C101630Cff.LIZ.LJI(new String(c96960CVo.LIZIZ), Response.class);
                    }
                } catch (Exception e) {
                    r6.LLJZ.LJIIIZ("RequestItem setResponse", e);
                }
            }
            if (r6.LLJJJJ == null) {
                0Hkb r2 = new 0Hkb();
                Request request = r6.LLJJJIL;
                r2.LIZLLL = request.cmd;
                r2.LJII = request.inbox_type;
                r2.LJI = null;
                r2.LJ = Long.valueOf(r6.LL);
                int i2 = c96960CVo.LIZ;
                r2.LJFF = Integer.valueOf((i2 < 200 || i2 >= 300) ? i2 : 200);
                r6.LLJJJJ = r2.LIZIZ();
            }
            r6.LLJJJJLIIL = c96960CVo.LIZ;
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = 102;
        messageObtain.obj = r6;
        messageObtain.arg1 = 2;
        this.LLJJIJI.sendMessage(messageObtain);
    }

    public abstract void LJIIJJI(0Hq3 r1);

    public abstract void LJIIL(0Hq3 r1);

    public void LJIILIIL(0Hq3 r4) {
        C90870C8d c90870C8dLIZJ = this.LLJJJJJIL.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append(" handleTimeOut");
        sbLIZ.append(r4);
        c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        if (r4 != null) {
            r4.LJIILJJIL(-1002, "request time out");
            LJIILL(r4);
        }
    }

    public void LJIILJJIL(0Hq3 r2) {
        if (this.LLJJIJIL.contains(r2)) {
            LJIJ(103, r2);
            LJIJ(105, r2);
            this.LLJJIJIL.remove(r2);
            LJIILL(r2);
        }
    }

    public final void LJIILL(0Hq3 r3) {
        BPEAHandler bPEAHandler = this.LLJJIJIIJIL;
        if (bPEAHandler != null) {
            Message messageObtain = Message.obtain((Handler) bPEAHandler, r3.LJII());
            messageObtain.obj = r3;
            this.LLJJIJIIJIL.sendMessage(messageObtain);
        }
    }

    public final void LJIILLIIL(int i, 0Hq3 r6, long j) {
        BPEAHandler bPEAHandler = this.LL;
        if (bPEAHandler == null || r6 == null) {
            return;
        }
        if (j < 0) {
            j = 0;
        }
        Message messageObtainMessage = bPEAHandler.obtainMessage(i);
        messageObtainMessage.obj = r6;
        this.LL.sendMessageDelayed(messageObtainMessage, j);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x024c A[Catch: 0o9r -> 0x0259, TryCatch #0 {0o9r -> 0x0259, blocks: (B:57:0x01a0, B:59:0x021f, B:61:0x022b, B:63:0x0231, B:67:0x024c, B:69:0x0250, B:70:0x0252, B:64:0x0234, B:66:0x0242), top: B:79:0x01a0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(X.0Hq3 r22) {
        /*
            Method dump skipped, instructions count: 697
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CEN.LJIIZILJ(X.0Hq3):void");
    }

    public final void LJIJ(int i, 0Hq3 r3) {
        BPEAHandler bPEAHandler = this.LL;
        if (bPEAHandler == null || r3 == null) {
            return;
        }
        bPEAHandler.removeMessages(i, r3);
    }

    public final void LJIJI(0Hq3 r10) {
        boolean zPush = MethodIDManager.push(137697);
        0HXR r2 = r10.LLJJJIL.newBuilder();
        r2.LJIL = Integer.valueOf(r10.LLJJLIIIJLLLLLLLZ + r10.LLJL);
        Request requestLIZIZ = r2.LIZIZ();
        r10.LLJJJIL = requestLIZIZ;
        Integer num = requestLIZIZ.cmd;
        String str = this.LLJJJJJIL.Fp().LJI;
        if (str == null) {
            str = "";
        }
        int bizId = this.LLJJJJJIL.getBizId();
        if (num != null) {
            try {
                String strLIZ = 0HXr.LIZ(num.intValue());
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(strLIZ);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                0GKE r22 = new 0GKE(bizId);
                0GKF r0 = r22.LIZ;
                r0.LIZ = strLIZIZ;
                r0.LIZIZ = strLIZ;
                AbstractC90960C8m abstractC90960C8m = this.LLJJJJJIL;
                int iIntValue = num.intValue();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Start Send Request By HTTP: cmd:");
                sbLIZ2.append(num);
                sbLIZ2.append(", sequenceId=");
                sbLIZ2.append(r10.LL);
                sbLIZ2.append(", path=");
                sbLIZ2.append(r22.LIZ.LIZ);
                0HXs.LIZLLL(abstractC90960C8m, iIntValue, C753602y4.LIZIZ(sbLIZ2), requestLIZIZ);
                if (this.LLJJJJJIL.LJIILJJIL().LIZIZ == 0) {
                    r22.LIZ.LIZJ = "application/x-protobuf";
                    if (this.LLJJJJJIL.Fp().LJIILIIL == 0) {
                        r22.LIZ.LIZLLL = requestLIZIZ.encode();
                    } else {
                        r22.LIZ.LJ = requestLIZIZ;
                    }
                } else {
                    r22.LIZ.LIZJ = "application/json";
                    if (this.LLJJJJJIL.Fp().LJIILIIL == 0) {
                        r22.LIZ.LIZLLL = GsonProtectorUtils.toJson(C101630Cff.LIZ, requestLIZIZ).getBytes();
                    } else {
                        r22.LIZ.LJ = requestLIZIZ;
                    }
                }
                0GKF r3 = r22.LIZ;
                System.currentTimeMillis();
                C90870C8d c90870C8dLIZJ = this.LLJJJJJIL.LIZJ();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(LJII());
                sbLIZ3.append("httpSend ");
                sbLIZ3.append(r10);
                c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ3));
                this.LLJJJJJIL.LJ().getNetwork().LIZ(r3, new 0Hqx(this, r10, r3), false);
                long j = this.LLJJJJJIL.LJIILJJIL().LIZJ.LJFF;
                if (j > 0) {
                    LJIJ(105, r10);
                    LJIILLIIL(105, r10, j);
                }
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            } catch (Exception unused) {
            }
        }
        C90870C8d c90870C8dLIZJ2 = this.LLJJJJJIL.LIZJ();
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("sendByHttp abort, cmd invalid:");
        sbLIZ4.append(num);
        c90870C8dLIZJ2.LJI(C753602y4.LIZIZ(sbLIZ4));
        r10.LJIILJJIL(-1019, "cmd invalid");
        LJIILL(r10);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.C0CEL
    public final void clear() {
        LJFF();
        this.LL.removeMessages(101);
        this.LLJJIJI.removeMessages(102);
        this.LL.removeMessages(103);
        this.LL.removeMessages(105);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:5|(1:7)(1:28)|8|(1:10)(2:22|(1:24)(2:25|(6:27|(4:13|(4:15|(3:17|(2:19|(1:21)(7:131|41|(7:47|(1:49)(1:68)|50|(1:52)(1:67)|53|(2:55|(2:57|(2:59|(1:61))(1:64))(1:65))(1:66)|62)|69|(1:71)(1:79)|72|(7:106|(1:108)|109|(1:111)(1:118)|112|(1:114)(1:117)|115)))|130)|29|(3:31|(2:33|(1:35)(14:133|41|(9:43|45|47|(0)(0)|50|(0)(0)|53|(0)(0)|62)|69|(0)(0)|72|(2:74|76)|106|(0)|109|(0)(0)|112|(0)(0)|115))|132))|36|(1:38))|120|128|121|124)(5:119|120|128|121|124)))|11|(0)|120|128|121|124) */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0318, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0319, code lost:
    
        r1.LIZJ().LJIIIZ("toJson", r2);
        r0 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b3, code lost:
    
        if (r3 != null) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x018d  */
    @Override // X.C0CEM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handleMsg(android.os.Message r11) {
        /*
            Method dump skipped, instructions count: 880
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CEN.handleMsg(android.os.Message):void");
    }
}
