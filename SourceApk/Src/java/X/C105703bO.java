package X;

import android.os.HandlerThread;
import android.os.Message;
import android.text.TextUtils;
import android.view.Surface;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.player.sdk.psmv3.DynamicConfig;
import com.ss.android.ugc.aweme.player.sdk.v3.MultimediaThreadPoolConfigV2;
import com.ss.android.ugc.aweme.player.sdk.v3.playsessionmanagerv5.AcceleratePlayHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03bO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C105703bO implements C03MK, InterfaceC105503bM {
    public static volatile int LJIL;
    public static int LJJ;
    public final int LIZ;
    public final EnumC142803hN LIZIZ;
    public final List<C03LX> LIZJ;
    public List<C03LX> LIZLLL;
    public C03LX LJ;
    public C03LX LJFF;
    public C03LX LJI;
    public boolean LJII;
    public final boolean LJIIIIZZ;
    public InterfaceC199203qT LJIIIZ;
    public final C078303Su LJIIJ;
    public volatile boolean LJIIJJI;
    public volatile boolean LJIIL;
    public final InterfaceC152003ir LJIILIIL;
    public final C153403j5 LJIILJJIL;
    public final C153803j9 LJIILL;
    public final C154503jG LJIILLIIL;
    public HandlerThread LJIIZILJ;
    public AcceleratePlayHandler LJIJ;
    public C03PY LJIJI;
    public final Object LJIJJ;
    public C03K9 LJIJJLI;

    public C105703bO(EnumC142803hN enumC142803hN, C078303Su c078303Su) {
        0Ae9 r0;
        this.LIZ = -1;
        ((Number) C099003aJ.R3.getValue()).intValue();
        this.LJIIL = false;
        this.LJIJJ = new Object();
        this.LIZIZ = enumC142803hN;
        this.LIZJ = new CopyOnWriteArrayList();
        this.LJIIJ = c078303Su;
        if (c078303Su == null) {
            this.LJIIJ = new C078303Su();
        }
        C078303Su c078303Su2 = this.LJIIJ;
        if (c078303Su2.LIZIZ && c078303Su2.LJFF > 0) {
            this.LIZLLL = new CopyOnWriteArrayList();
        }
        C078303Su c078303Su3 = this.LJIIJ;
        if (c078303Su3.LIZ) {
            c078303Su3.LIZLLL = 1;
            c078303Su3.LJ = 1;
        }
        if (c078303Su3.LIZLLL == 1 && c078303Su3.LJ == 1 && c078303Su3.LIZIZ) {
            c078303Su3.LJFF = 0;
        }
        if (c078303Su.LIZLLL < 1) {
            c078303Su.LIZLLL = 5;
        }
        int i = c078303Su.LJ;
        int i2 = c078303Su.LIZLLL;
        if (i > i2 || i < 1) {
            c078303Su.LJ = i2;
        }
        if (c078303Su3.LIZIZ) {
            int i3 = c078303Su3.LJFF;
            int i4 = c078303Su3.LJ;
            if (i3 > i4) {
                c078303Su3.LJFF = i4;
            }
        }
        this.LJIIIIZZ = c078303Su3.LJI;
        C144403hd.LIZ();
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PlaySessionMgr, config: ");
            sbLIZ.append(this.LJIIJ.toString());
            C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ));
        }
        LJIL++;
        int i5 = LJJ + 1;
        LJJ = i5;
        this.LIZ = i5;
        if (C03W4.LIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("sessionManager create, mLocalManagerSessionId=");
            sbLIZ2.append(i5);
            sbLIZ2.append(", PlaySessionManagerCnt=");
            sbLIZ2.append(LJIL);
            C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ2));
        }
        if (C150803if.LIZIZ()) {
            r0 = C150803if.LIZJ() ? new 0Ae9() : r0;
            this.LJIILIIL = r0;
            this.LJIILJJIL = new C153403j5(this);
            this.LJIILL = new C153803j9(this);
            this.LJIILLIIL = new C154503jG(this);
        }
        0BXE.LIZ(new 1FKe());
        r0 = new 0654();
        this.LJIILIIL = r0;
        this.LJIILJJIL = new C153403j5(this);
        this.LJIILL = new C153803j9(this);
        this.LJIILLIIL = new C154503jG(this);
    }

    public final void LJJJJIZL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release prerender session:");
        sbLIZ.append(this.LJFF);
        C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ));
        C03LX c03lx = this.LJFF;
        if (c03lx != null) {
            c03lx.release();
        }
        this.LJFF = null;
        C03LX c03lx2 = this.LJI;
        if (c03lx2 != null) {
            c03lx2.release();
        }
        this.LJI = null;
    }

    @Override // X.C03MK
    public final void LJJJLZIJ(C058103La c058103La, HandlerThread handlerThread) {
        ((CopyOnWriteArrayList) this.LIZJ).remove(c058103La);
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onSessionRelease session:");
            sbLIZ.append(c058103La);
            sbLIZ.append(", session list size:");
            sbLIZ.append(((CopyOnWriteArrayList) this.LIZJ).size());
            sbLIZ.append(", session pool size:");
            List<C03LX> list = this.LIZLLL;
            sbLIZ.append(list == null ? AbstractJsonLexerKt.NULL : Integer.valueOf(((CopyOnWriteArrayList) list).size()));
            C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ));
        }
        C146203hv.LIZ.LIZLLL(new C03K9(handlerThread, c058103La.LJIJJ));
    }

    public final void LJJLIIIJJI() {
        if (this.LJIIZILJ == null || this.LJIJ == null) {
            if (C03W4.LIZ) {
                C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay acceleratePlayInit");
            }
            if (C099003aJ.LLILIL()) {
                C03K9 c03k9LIZIZ = C146203hv.LIZ.LIZIZ(C03KI.VOD);
                this.LJIJJLI = c03k9LIZIZ;
                if (c03k9LIZIZ != null) {
                    this.LJIIZILJ = c03k9LIZIZ.LIZ;
                }
                if (this.LJIIZILJ == null) {
                    HandlerThread handlerThread = new HandlerThread("acceleratePlayHandlerThread", ((MultimediaThreadPoolConfigV2) C099003aJ.U4.getValue()).vodThreadPriority);
                    this.LJIIZILJ = handlerThread;
                    handlerThread.start();
                    if (this.LJIJJLI == null) {
                        this.LJIJJLI = new C03K9(this.LJIIZILJ, _UrlKt.FRAGMENT_ENCODE_SET);
                    }
                    this.LJIJJLI.LIZ = this.LJIIZILJ;
                }
            } else {
                HandlerThread handlerThread2 = new HandlerThread("acceleratePlayHandlerThread");
                this.LJIIZILJ = handlerThread2;
                handlerThread2.start();
            }
            this.LJIJ = new AcceleratePlayHandler(this.LJIIZILJ, this);
        }
    }

    public final void LJJLIIIJJIZ() {
        synchronized (this.LJIJJ) {
            if (C03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AcceleratePlay accelerateReset, acceleratePlayHandler");
                sbLIZ.append(this.LJIJ);
                sbLIZ.append("acceleratePlayHandlerThread");
                sbLIZ.append(this.LJIIZILJ);
                C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ));
            }
            this.LJIJ = null;
            this.LJIIZILJ = null;
            this.LJIIJJI = false;
            this.LJIIL = false;
        }
    }

    public final void LJJLIIIJL(C03LX c03lx) {
        C154503jG c154503jG = this.LJIILLIIL;
        if (c03lx == null) {
            c154503jG.getClass();
            return;
        }
        List<C03LX> list = c154503jG.LIZ.LIZLLL;
        if (list == null || list.contains(c03lx)) {
            return;
        }
        int size = c154503jG.LIZ.LIZLLL.size();
        C105703bO c105703bO = c154503jG.LIZ;
        if (size < c105703bO.LJIIJ.LJFF) {
            c105703bO.LIZLLL.add(c03lx);
            return;
        }
        ArrayList arrayList = new ArrayList(3);
        for (C03LX c03lx2 : c154503jG.LIZ.LIZLLL) {
            if (c03lx2.LJJIJIL() == c03lx.LJJIJIL()) {
                c03lx.release();
                return;
            } else {
                if (arrayList.contains(Integer.valueOf(c03lx2.LJJIJIL()))) {
                    c154503jG.LIZ.LIZLLL.remove(c03lx2);
                    c03lx2.release();
                    c154503jG.LIZ.LIZLLL.add(c03lx);
                    return;
                }
                arrayList.add(Integer.valueOf(c03lx2.LJJIJIL()));
            }
        }
        if (1 != c154503jG.LIZ.LIZLLL.size()) {
            c03lx.release();
            return;
        }
        C03LX c03lx3 = (C03LX) ListProtector.get(c154503jG.LIZ.LIZLLL, 0);
        if (c03lx3 != null) {
            c03lx3.release();
        }
        ListProtector.remove(c154503jG.LIZ.LIZLLL, 0);
        c154503jG.LIZ.LIZLLL.add(c03lx);
    }

    public final boolean LJJLIIIJLJLI(C03LX c03lx) {
        C154503jG c154503jG = this.LJIILLIIL;
        c154503jG.getClass();
        if (c03lx == null) {
            return false;
        }
        if (((Boolean) C099003aJ.LLLLILI.getValue()).booleanValue() && !c03lx.LJJJLL()) {
            c03lx.reset();
            c03lx.release();
            if (!C03W4.LIZ) {
                return false;
            }
            C03W4.LIZIZ("PlaySessionManager", "cacheSessionToPoolForNormalPlay: should not cache session for software decode");
            return false;
        }
        if (((DynamicConfig) C099003aJ.LJLLLL.getValue()).getDisableSRRecycle() && c03lx.LJIIJ()) {
            c03lx.reset();
            c03lx.release();
            if (!C03W4.LIZ) {
                return false;
            }
            C03W4.LIZIZ("PlaySessionManager", "cacheSessionToPoolForNormalPlay: should not cache session for sr decode");
            return false;
        }
        if (((Boolean) C099003aJ.LJLLLLLL.getValue()).booleanValue() && c03lx.LJJJLIIL()) {
            c03lx.reset();
            c03lx.release();
            if (!C03W4.LIZ) {
                return false;
            }
            C03W4.LIZIZ("PlaySessionManager", "session force not reuse");
            return false;
        }
        if (!c154503jG.LIZ.LJIIJ.LJIIJJI || c03lx.LJJIJIL() != 0) {
            ((CopyOnWriteArrayList) c154503jG.LIZ.LIZLLL).add(c03lx);
            return true;
        }
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cacheSessionToPoolForNormalPlay: should not cache session for 264, sessionId:");
            sbLIZ.append(c03lx.getSessionId());
            C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ));
        }
        c03lx.reset();
        c03lx.release();
        return false;
    }

    public final void LJJLIIIJLLLLLLLZ() {
        C03LX c03lx;
        C03LX c03lx2;
        if (((Boolean) C099003aJ.LJLZ.getValue()).booleanValue() && (c03lx2 = this.LJ) != null) {
            c03lx2.LJJLIIIJLJLI();
            this.LJ.release();
            this.LJ = null;
        }
        if (!((Boolean) C099003aJ.LJZ.getValue()).booleanValue() || (c03lx = this.LJFF) == null) {
            return;
        }
        c03lx.LJJLIIIJLJLI();
        this.LJFF.release();
        this.LJFF = null;
    }

    public final C058103La LJJLIIJ(06Yo r13) {
        HandlerThread handlerThread;
        C153403j5 c153403j5 = this.LJIILJJIL;
        c153403j5.getClass();
        0Bgl r9 = new 0Bgl();
        r9.LIZ = 0;
        C105703bO c105703bO = c153403j5.LIZ;
        if (c105703bO.LJII) {
            c105703bO.LJII = false;
            r9.LIZ = 1;
        }
        C03K9 c03k9LIZIZ = C146203hv.LIZ.LIZIZ(C03KI.VOD);
        HandlerThread handlerThread2 = (c03k9LIZIZ == null || (handlerThread = c03k9LIZIZ.LIZ) == null || 00fM.Q2(handlerThread) == null) ? null : c03k9LIZIZ.LIZ;
        C105703bO c105703bO2 = c153403j5.LIZ;
        C078303Su c078303Su = c105703bO2.LJIIJ;
        C058103La c058103La = new C058103La(c105703bO2.LIZIZ, handlerThread2, r13, c105703bO2, c105703bO2.LJIIIZ, r9, c078303Su != null && c078303Su.LJIILJJIL, c105703bO2.LIZ);
        c153403j5.LIZ.LJIIJ.getClass();
        if (c03k9LIZIZ != null) {
            c058103La.LJJI = c03k9LIZIZ.LIZJ;
            HandlerThread handlerThread3 = c03k9LIZIZ.LIZ;
            if (handlerThread3 != null && 00fM.Q2(handlerThread3) != null) {
                c058103La.LJIJJ = c03k9LIZIZ.LIZIZ;
            }
        }
        return c058103La;
    }

    public final List<C03LX> LJJLIL() {
        ArrayList arrayList = new ArrayList(this.LIZJ);
        List<C03LX> list = this.LIZLLL;
        if (list != null && !list.isEmpty()) {
            for (C03LX c03lx : this.LIZLLL) {
                if (!c03lx.LJ()) {
                    arrayList.add(c03lx);
                }
            }
        }
        return arrayList;
    }

    public final boolean LJJLJ() {
        if (((Boolean) C099003aJ.N4.getValue()).booleanValue() && this.LJIIJ.LIZ) {
            return false;
        }
        return this.LJIIJ.LIZIZ;
    }

    public final void LJJLJLI(C03PY c03py) {
        if (C03W4.LIZ) {
            C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay preCreateAccelerateSession ");
        }
        synchronized (this.LJIJJ) {
            if (this.LJIIJJI) {
                if (C03W4.LIZ) {
                    C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay preCreateAccelerateSession return");
                }
                return;
            }
            LJJLIIIJJI();
            if (!this.LJIJ.LLJJIJIIJIL) {
                if (C03W4.LIZ) {
                    C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay preCreateAccelerateSession go");
                }
                this.LJIJI = c03py;
                Message messageObtain = Message.obtain();
                messageObtain.what = 1;
                messageObtain.obj = c03py;
                this.LJIJ.sendMessage(messageObtain);
            }
        }
    }

    public final void LJJLL(06Yo r5, InterfaceC184203o3 interfaceC184203o3) {
        if (C03W4.LIZ) {
            C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay preRenderAccelerateSession");
        }
        synchronized (this.LJIJJ) {
            if (this.LJIIJJI) {
                if (C03W4.LIZ) {
                    C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay preRenderAccelerateSession return");
                }
                return;
            }
            LJJLIIIJJI();
            if (!this.LJIJ.LLJJIJIIJIL) {
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("AcceleratePlay preRenderAccelerateSession prepareData id ");
                    sbLIZ.append(r5.LJIIIZ);
                    C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ));
                }
                Message messageObtain = Message.obtain();
                messageObtain.what = 2;
                r5.LIZ = interfaceC184203o3;
                messageObtain.obj = r5;
                this.LJIJ.sendMessage(messageObtain);
            }
        }
    }

    public final void LJJZ(06Yo r11, InterfaceC184203o3 interfaceC184203o3) {
        C03LX c03lx;
        C03LX c03lx2;
        AcceleratePlayHandler acceleratePlayHandler;
        C058503Le c058503LeLJ;
        if (this.LJII) {
            return;
        }
        if (((Boolean) C099003aJ.O2.getValue()).booleanValue() && (acceleratePlayHandler = this.LJIJ) != null && this.LJIIZILJ != null && !acceleratePlayHandler.LLJJIJIIJIL && !this.LJIJ.LL && (c058503LeLJ = this.LJIJ.LJ()) != null) {
            if (TextUtils.equals(r11.LJIIIZ, c058503LeLJ.LIZ)) {
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("aps current or preparing, ignore id:");
                    sbLIZ.append(r11.LJIIIZ);
                    C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                return;
            }
            if (c058503LeLJ.LJJJLZIJ()) {
                LJJZZI(c058503LeLJ, r11, interfaceC184203o3, false);
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("aps current precreate , prerender id:");
                    sbLIZ2.append(r11.LJIIIZ);
                    C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                return;
            }
        }
        C03LX c03lx3 = this.LJFF;
        C03LX c03lx4 = null;
        if (c03lx3 != null && !c03lx3.LJJLIIIJL() && !this.LJFF.LJIIIIZZ()) {
            if (TextUtils.equals(r11.LJIIIZ, this.LJFF.getKey()) || ((c03lx = this.LJ) != null && TextUtils.equals(r11.LJIIIZ, c03lx.getKey()))) {
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("current or preparing, ignore id:");
                    sbLIZ3.append(r11.LJIIIZ);
                    C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ3));
                    return;
                }
                return;
            }
            if (C03W4.LIZ) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("prepareSession drop missed mNextSession:");
                sbLIZ4.append(this.LJFF);
                C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ4));
            }
            if (LJLIIL(this.LJFF) && ((c03lx2 = this.LJFF) == null || !c03lx2.LJJJLZIJ())) {
                if (C03W4.LIZ) {
                    C03W4.LIZIZ("PlaySessionManager", "prerender enable reuse ses: prepare session miss, will cache session");
                }
                this.LJFF.LJJLIIIJLJLI();
                if (this.LJIIJ.LJIIIIZZ) {
                    LJJLIIIJL(this.LJFF);
                } else {
                    this.LJI = this.LJFF;
                }
                ((CopyOnWriteArrayList) this.LIZJ).remove(this.LJFF);
                this.LJFF = null;
            } else if (!this.LJFF.LJJJLZIJ()) {
                if (C03W4.LIZ) {
                    C03W4.LIZIZ("PlaySessionManager", "prerender disable reuse ses: prepare session miss, will release session");
                }
                this.LJFF.reset();
                this.LJFF.release();
                this.LJFF = null;
            }
        }
        C03LX c03lx5 = this.LJFF;
        if (c03lx5 == null || !c03lx5.LJJJLZIJ()) {
            C154503jG c154503jG = this.LJIILLIIL;
            C105703bO c105703bO = c154503jG.LIZ;
            if (c105703bO.LJIIIIZZ) {
                c105703bO.LJIIJ.getClass();
                C105703bO c105703bO2 = c154503jG.LIZ;
                if (c105703bO2.LJIIJ.LJIIIIZZ) {
                    List<C03LX> list = c105703bO2.LIZLLL;
                    if (list != null && !((CopyOnWriteArrayList) list).isEmpty()) {
                        c154503jG.LIZ.LJIIJ.getClass();
                        C105703bO c105703bO3 = c154503jG.LIZ;
                        if (c105703bO3.LJIIJ.LIZJ) {
                            String str = r11.LJIIIZ;
                            Iterator it = ((CopyOnWriteArrayList) c105703bO3.LIZLLL).iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    if (c03lx4 != null) {
                                        break;
                                    }
                                } else {
                                    C03LX c03lx6 = (C03LX) it.next();
                                    if (!TextUtils.isEmpty(str) && TextUtils.equals(c03lx6.getKey(), str)) {
                                        c03lx4 = c03lx6;
                                        break;
                                    }
                                    if (0poD.LIZ(r11, c03lx6)) {
                                        c03lx4 = c03lx6;
                                    } else {
                                        c03lx6.LJJLIIIJJI();
                                        if (C03W4.LIZ) {
                                            StringBuilder sbLIZ5 = 02y4.LIZ();
                                            sbLIZ5.append("getSessionFromPollForPrerender shouldPreciseReuse is false, id:");
                                            sbLIZ5.append(r11.LJIIIZ);
                                            sbLIZ5.append(", sessionId:");
                                            sbLIZ5.append(c03lx6.getSessionId());
                                            sbLIZ5.append(", missMatchCnt:");
                                            sbLIZ5.append(c03lx6.LJJLIIIJJIZ());
                                            sbLIZ5.append(", codecType:");
                                            sbLIZ5.append(c03lx6.LJJIJIL());
                                            C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ5));
                                        }
                                        if (c154503jG.LIZ.LJIIJ.LJIIL > 0) {
                                            int iLJJLIIIJJIZ = c03lx6.LJJLIIIJJIZ();
                                            C105703bO c105703bO4 = c154503jG.LIZ;
                                            if (iLJJLIIIJJIZ > c105703bO4.LJIIJ.LJIIL) {
                                                ((CopyOnWriteArrayList) c105703bO4.LIZLLL).remove(c03lx6);
                                                c03lx6.release();
                                                if (C03W4.LIZ) {
                                                    StringBuilder sbLIZ6 = 02y4.LIZ();
                                                    sbLIZ6.append("getSessionFromPollForPrerender release session because of missMatchCnt., sessionId:");
                                                    sbLIZ6.append(c03lx6.getSessionId());
                                                    C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ6));
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            ((CopyOnWriteArrayList) c154503jG.LIZ.LIZLLL).remove(c03lx4);
                            c03lx4.LJJLIIIJILLIZJL();
                        } else {
                            c03lx4 = (C03LX) ListProtector.get(c105703bO3.LIZLLL, 0);
                            ((CopyOnWriteArrayList) c154503jG.LIZ.LIZLLL).remove(c03lx4);
                        }
                    }
                } else {
                    C03LX c03lx7 = c105703bO2.LJI;
                    c105703bO2.LJI = null;
                    c03lx4 = c03lx7;
                }
            }
            this.LJFF = c03lx4;
        }
        C03LX c03lx8 = this.LJFF;
        if (c03lx8 != null && c03lx8.LJJJLZIJ() && !c03lx8.LJIIIIZZ() && !c03lx8.LJJLIIIJL()) {
            r11.LLIIIZ = HttpStatusCodesKt.HTTP_PROCESSING;
            C03W4.LIZIZ("AccelerateSessionMonitor", "updateStatus：render with rendered session");
        }
        if (this.LJFF == null) {
            this.LJFF = LJJLIIJ(r11);
        }
        r11.LJIL = 1;
        LJJZZI(this.LJFF, r11, interfaceC184203o3, true);
    }

    public final void LJJZZI(C03LX c03lx, 06Yo r4, InterfaceC184203o3 interfaceC184203o3, boolean z) {
        if (c03lx != null) {
            Surface surface = r4.LJJIII;
            if (surface != null) {
                r4.LJIL = 2;
                c03lx.setSurface(surface);
            }
            c03lx.LJJIJLIJ(interfaceC184203o3);
            c03lx.LJJJJI(r4);
            if (z && !((CopyOnWriteArrayList) this.LIZJ).contains(c03lx)) {
                ((CopyOnWriteArrayList) this.LIZJ).add(c03lx);
            }
            if (C03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("prepareSession mNextSession:");
                sbLIZ.append(c03lx);
                C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ));
            }
            if (r4.LJJII) {
                return;
            }
            LJJZZIII();
        }
    }

    public final void LJJZZIII() {
        this.LJIILIIL.LIZ(this);
        this.LJIILIIL.LIZJ();
    }

    public final void LJL() {
        if (C099003aJ.LJ()) {
            if (C03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AcceleratePlay resetAccelerateStatusInternal, acceleratePlayHandler");
                sbLIZ.append(this.LJIJ);
                sbLIZ.append("acceleratePlayHandlerThread");
                sbLIZ.append(this.LJIIZILJ);
                C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ));
            }
            this.LJIJ = null;
            if (this.LJIIZILJ != null) {
                if (C099003aJ.LLILIL()) {
                    C146203hv.LIZ.LIZLLL(this.LJIJJLI);
                    this.LJIJJLI = null;
                } else {
                    this.LJIIZILJ.quitSafely();
                }
            }
            this.LJIIZILJ = null;
            this.LJIIJJI = false;
            this.LJIIL = false;
        }
    }

    public final void LJLI(boolean z) {
        C03LX c03lx;
        this.LJIILIIL.setMute(z);
        if (z || (c03lx = this.LJ) == null) {
            return;
        }
        if (c03lx.isPlaying() || this.LJ.isLoading()) {
            LJJZZIII();
        }
    }

    public final void LJLIIIL(Surface surface) {
        if (surface == null || !surface.isValid()) {
            return;
        }
        if (C03W4.LIZ) {
            C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay preCreateSurfaceSet ");
        }
        synchronized (this.LJIJJ) {
            if (this.LJIIJJI) {
                if (C03W4.LIZ) {
                    C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay preCreateSurfaceSet return");
                }
                return;
            }
            LJJLIIIJJI();
            if (!this.LJIJ.LLJJIJIIJIL) {
                if (C03W4.LIZ) {
                    C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay preCreateSurfaceSet go");
                }
                Message messageObtain = Message.obtain();
                messageObtain.what = 4;
                messageObtain.obj = surface;
                this.LJIJ.sendMessage(messageObtain);
            }
        }
    }

    public final boolean LJLIIL(C03LX c03lx) {
        C154503jG c154503jG = this.LJIILLIIL;
        c154503jG.getClass();
        if (c03lx != null && !c03lx.LJJLIIIJL() && !c03lx.LJIIIIZZ()) {
            C105703bO c105703bO = c154503jG.LIZ;
            if (c105703bO.LJIIIIZZ) {
                c105703bO.LJIIJ.getClass();
                C105703bO c105703bO2 = c154503jG.LIZ;
                C078303Su c078303Su = c105703bO2.LJIIJ;
                boolean z = c078303Su.LJIIIIZZ ? c105703bO2.LIZLLL != null : c105703bO2.LJI == null;
                if (c078303Su.LJII && c105703bO2.LIZLLL != null && c03lx.LJJIJIL() == 0 && !((CopyOnWriteArrayList) c154503jG.LIZ.LIZLLL).isEmpty()) {
                    z = false;
                }
                if (c154503jG.LIZ.LJIIJ.LJIIJJI && c03lx.LJJIJIL() == 0) {
                    if (C03W4.LIZ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("should not cache session for 264 codec, sessionId:");
                        sbLIZ.append(c03lx.getSessionId());
                        C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ));
                    }
                    z = false;
                }
                if (((Boolean) C099003aJ.LLLLILI.getValue()).booleanValue() && !c03lx.LJJJLL()) {
                    if (C03W4.LIZ) {
                        C03W4.LIZIZ("PlaySessionManager", "should not cache session for software decode");
                    }
                    z = false;
                }
                if (((DynamicConfig) C099003aJ.LJLLLL.getValue()).getDisableSRRecycle() && c03lx.LJIIJ()) {
                    if (C03W4.LIZ) {
                        C03W4.LIZIZ("PlaySessionManager", "should not cache session for sr");
                    }
                    z = false;
                }
                if (!((Boolean) C099003aJ.LJLLLLLL.getValue()).booleanValue() || !c03lx.LJJJLIIL()) {
                    return z;
                }
                if (C03W4.LIZ) {
                    C03W4.LIZIZ("PlaySessionManager", "session force not reusable");
                }
            }
        }
        return false;
    }

    public final void LJLIL(06Yo r13, OnUIPlayListener onUIPlayListener, InterfaceC184203o3 interfaceC184203o3) {
        boolean z;
        C03LX c03lx;
        C03LX c03lxLJJLIIJ;
        C03LX c03lx2;
        C153803j9 c153803j9 = this.LJIILL;
        if (r13 != null) {
            c153803j9.getClass();
            System.currentTimeMillis();
        }
        C03LX c03lx3 = c153803j9.LIZ.LJ;
        boolean z2 = true;
        if (c03lx3 != null && c03lx3.LJJLI()) {
            c153803j9.LIZ.LJIIJ.getClass();
            if (!((Boolean) C099003aJ.o5.getValue()).booleanValue() || !TextUtils.equals(r13.LJIIIZ, c153803j9.LIZ.LJ.getKey())) {
                r13.LLIIIZ = 3;
                c153803j9.LIZ.LJ = null;
                if (C03W4.LIZ) {
                    C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay startSession AcceleratePlaySession reset");
                }
                AcceleratePlayHandler acceleratePlayHandler = c153803j9.LIZ.LJIJ;
                if (!acceleratePlayHandler.LLJJIJIIJIL) {
                    acceleratePlayHandler.sendEmptyMessage(3);
                }
                if (C099003aJ.LJ()) {
                    c153803j9.LIZ.LJJLIIIJJIZ();
                }
            } else if (C03W4.LIZ) {
                C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay startSession skip reset");
            }
        } else if (!c153803j9.LIZ.LJIIJJI) {
            synchronized (c153803j9.LIZ.LJIJJ) {
                if (!c153803j9.LIZ.LJIIL) {
                    c153803j9.LIZ.LJIIJJI = true;
                    c153803j9.LIZ.LJIIL = true;
                }
                C105703bO c105703bO = c153803j9.LIZ;
                AcceleratePlayHandler acceleratePlayHandler2 = c105703bO.LJIJ;
                if (acceleratePlayHandler2 != null && c105703bO.LJIIZILJ != null && !acceleratePlayHandler2.LLJJIJIIJIL && !c153803j9.LIZ.LJIJ.LL) {
                    C058503Le c058503LeLJ = c153803j9.LIZ.LJIJ.LJ();
                    if (c058503LeLJ != null && C03W4.LIZ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("AcceleratePlay startSession AcceleratePlaySession ");
                        sbLIZ.append(c058503LeLJ);
                        sbLIZ.append(", key is ");
                        sbLIZ.append(c058503LeLJ.LIZ);
                        sbLIZ.append(", prepareData id ");
                        sbLIZ.append(r13.LJIIIZ);
                        sbLIZ.append(" ; AcceleratePlaySession is PreRendered ");
                        sbLIZ.append(c058503LeLJ.LJJIFFI);
                        sbLIZ.append("; AcceleratePlaySession is preCreated ");
                        sbLIZ.append(c058503LeLJ.LJJII);
                        C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ));
                    }
                    c153803j9.LIZ.LJIJ.LL = true;
                    if (c058503LeLJ == null) {
                        r13.LLIIIZ = 5;
                        c153803j9.LIZ.LJL();
                    } else {
                        if ((c058503LeLJ.LJJIFFI && TextUtils.equals(r13.LJIIIZ, c058503LeLJ.LIZ)) || c058503LeLJ.LJJII) {
                            if (C03W4.LIZ) {
                                C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay startSession prepare");
                            }
                            c153803j9.LIZ.LJ = c058503LeLJ;
                            c058503LeLJ.LJJLIIIIJ(onUIPlayListener);
                            c153803j9.LIZ.LJ.LJJIJLIJ(interfaceC184203o3);
                            if (c058503LeLJ.LJJIFFI) {
                                r13.LLIIIZ = 2;
                            } else if (c058503LeLJ.LJJII) {
                                r13.LLIIIZ = 1;
                            }
                            c153803j9.LIZ.LJ.LJJJJI(r13);
                            if (!r13.LJJII) {
                                c153803j9.LIZ.LJJZZIII();
                            }
                            return;
                        }
                        if (C03W4.LIZ) {
                            C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay startSession1 release");
                        }
                        r13.LLIIIZ = 4;
                        AcceleratePlayHandler acceleratePlayHandler3 = c153803j9.LIZ.LJIJ;
                        if (!acceleratePlayHandler3.LLJJIJIIJIL) {
                            acceleratePlayHandler3.sendEmptyMessage(3);
                        }
                        if (C099003aJ.LJ()) {
                            if (C03W4.LIZ) {
                                C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay startSession AcceleratePlaySession reset, not match prerender");
                            }
                            c153803j9.LIZ.LJJLIIIJJIZ();
                        }
                        if (onUIPlayListener != null) {
                            onUIPlayListener.onPreRenderSessionMissed(c058503LeLJ.LIZ);
                        }
                        Exception exc = new Exception();
                        059n r0 = C03W4.LIZIZ;
                        if (r0 != null) {
                            r0.ensureNotReachHere(exc, "AcceleratePlay startSession1 release not right");
                        }
                    }
                } else if (c153803j9.LIZ.LJIIJJI && C099003aJ.LJ()) {
                    c153803j9.LIZ.LJL();
                }
            }
        }
        C03LX c03lx4 = c153803j9.LIZ.LJFF;
        if (c03lx4 != null && !c03lx4.LJJLIIIJL() && !c153803j9.LIZ.LJFF.LJIIIIZZ()) {
            if (TextUtils.equals(r13.LJIIIZ, c153803j9.LIZ.LJFF.getKey())) {
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("startSession mNextSession:");
                    sbLIZ2.append(c153803j9.LIZ.LJFF);
                    C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ2));
                }
                C105703bO c105703bO2 = c153803j9.LIZ;
                C03LX c03lx5 = c105703bO2.LJ;
                if (c03lx5 != null) {
                    if (c105703bO2.LJLIIL(c03lx5)) {
                        if (C03W4.LIZ) {
                            C03W4.LIZIZ("PlaySessionManager", "prerender enable reuse ses, will cache session");
                        }
                        c153803j9.LIZ.LJ.LJJLIIIJLJLI();
                        C105703bO c105703bO3 = c153803j9.LIZ;
                        if (c105703bO3.LJIIJ.LJIIIIZZ) {
                            c105703bO3.LJJLIIIJL(c105703bO3.LJ);
                        } else {
                            c105703bO3.LJI = c105703bO3.LJ;
                        }
                        C105703bO c105703bO4 = c153803j9.LIZ;
                        ((CopyOnWriteArrayList) c105703bO4.LIZJ).remove(c105703bO4.LJ);
                    } else {
                        if (C03W4.LIZ) {
                            C03W4.LIZIZ("PlaySessionManager", "prerender disable reuse ses: will release session");
                        }
                        c153803j9.LIZ.LJ.reset();
                        c153803j9.LIZ.LJ.release();
                    }
                    c153803j9.LIZ.LJ = null;
                }
                C105703bO c105703bO5 = c153803j9.LIZ;
                C03LX c03lx6 = c105703bO5.LJFF;
                c105703bO5.LJ = c03lx6;
                c105703bO5.LJFF = null;
                c03lx6.LJJLIIIIJ(onUIPlayListener);
                c153803j9.LIZ.LJ.LJJIJLIJ(interfaceC184203o3);
                c153803j9.LIZ.LJ.LJJJJI(r13);
                C105703bO c105703bO6 = c153803j9.LIZ;
                if (!((CopyOnWriteArrayList) c105703bO6.LIZJ).contains(c105703bO6.LJ)) {
                    C105703bO c105703bO7 = c153803j9.LIZ;
                    ((CopyOnWriteArrayList) c105703bO7.LIZJ).add(c105703bO7.LJ);
                }
                if (r13.LJJII) {
                    return;
                }
                c153803j9.LIZ.LJJZZIII();
                return;
            }
            if (C03W4.LIZ) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("startSession mNextSession missed, release:");
                sbLIZ3.append(c153803j9.LIZ.LJFF);
                C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ3));
            }
            if (onUIPlayListener != null) {
                onUIPlayListener.onPreRenderSessionMissed(c153803j9.LIZ.LJFF.getKey());
            }
            C105703bO c105703bO8 = c153803j9.LIZ;
            if (!c105703bO8.LJLIIL(c105703bO8.LJFF) || ((c03lx2 = c153803j9.LIZ.LJFF) != null && c03lx2.LJJJLZIJ())) {
                if (C03W4.LIZ) {
                    C03W4.LIZIZ("PlaySessionManager", "prerender disable reuse ses: start session miss, will release session");
                }
                C03LX c03lx7 = c153803j9.LIZ.LJFF;
                if (c03lx7 != null && c03lx7.LJJJLZIJ() && !c153803j9.LIZ.LJFF.LJJLIIIJL() && !c153803j9.LIZ.LJFF.LJIIIIZZ()) {
                    c153803j9.LIZ.LJFF.LJJLIIIJLJLI();
                    C105703bO c105703bO9 = c153803j9.LIZ;
                    C03LX c03lx8 = c105703bO9.LJFF;
                    c105703bO9.LJ = c03lx8;
                    c105703bO9.LJFF = null;
                    c03lx8.LJJLIIIIJ(onUIPlayListener);
                    c153803j9.LIZ.LJ.LJJIJLIJ(interfaceC184203o3);
                    c153803j9.LIZ.LJ.LJJJJI(r13);
                    C105703bO c105703bO10 = c153803j9.LIZ;
                    if (!((CopyOnWriteArrayList) c105703bO10.LIZJ).contains(c105703bO10.LJ)) {
                        C105703bO c105703bO11 = c153803j9.LIZ;
                        ((CopyOnWriteArrayList) c105703bO11.LIZJ).add(c105703bO11.LJ);
                    }
                    0Rla.LIZ(r13);
                    if (r13.LJJII) {
                        return;
                    }
                    c153803j9.LIZ.LJJZZIII();
                    return;
                }
                c153803j9.LIZ.LJFF.reset();
                c153803j9.LIZ.LJFF.release();
                c153803j9.LIZ.LJFF = null;
            } else {
                if (C03W4.LIZ) {
                    C03W4.LIZIZ("PlaySessionManager", "prerender enable reuse ses: start session miss, will cache session");
                }
                c153803j9.LIZ.LJFF.LJJLIIIJLJLI();
                C105703bO c105703bO12 = c153803j9.LIZ;
                if (c105703bO12.LJIIJ.LJIIIIZZ) {
                    c105703bO12.LJJLIIIJL(c105703bO12.LJFF);
                } else {
                    c105703bO12.LJI = c105703bO12.LJFF;
                }
                C105703bO c105703bO13 = c153803j9.LIZ;
                ((CopyOnWriteArrayList) c105703bO13.LIZJ).remove(c105703bO13.LJFF);
                c153803j9.LIZ.LJFF = null;
            }
        }
        C03LX c03lx9 = c153803j9.LIZ.LJ;
        if (c03lx9 == null || (!(TextUtils.equals(r13.LJIIIZ, c03lx9.getKey()) || c153803j9.LIZ.LJ.LJJJLZIJ()) || c153803j9.LIZ.LJ.LJJLIIIJL() || c153803j9.LIZ.LJ.LJIIIIZZ())) {
            z = true;
            if (!c153803j9.LIZ.LJJLJ()) {
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("startSession session reuse not enabled release current session:");
                    sbLIZ4.append(c153803j9.LIZ.LJ);
                    C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ4));
                }
                C03LX c03lx10 = c153803j9.LIZ.LJ;
                if (c03lx10 != null) {
                    c03lx10.release();
                }
            } else if (c153803j9.LIZ.LJIIJ.LJFF == 0) {
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("startSession single session reuse enabled, mCurrentSession:");
                    sbLIZ5.append(c153803j9.LIZ.LJ);
                    C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ5));
                }
                C03LX c03lx11 = c153803j9.LIZ.LJ;
                if (c03lx11 != null) {
                    if (c03lx11.LJJLIIIJL() || c153803j9.LIZ.LJ.LJIIIIZZ()) {
                        z = true;
                    } else {
                        z = false;
                        c153803j9.LIZ.LJ.LJJLIIIJLJLI();
                        C105703bO c105703bO14 = c153803j9.LIZ;
                        if (c105703bO14.LJIIJ.LIZJ) {
                            if (c105703bO14.LIZLLL == null) {
                                c105703bO14.LIZLLL = new CopyOnWriteArrayList();
                            }
                            int i = r13.LJIILL;
                            if (i != c153803j9.LIZ.LJ.LJJIJIL()) {
                                Iterator it = ((CopyOnWriteArrayList) c153803j9.LIZ.LIZLLL).iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    C03LX c03lx12 = (C03LX) it.next();
                                    if (0poD.LIZ(r13, c03lx12)) {
                                        if (c03lx12 != null) {
                                            C105703bO c105703bO15 = c153803j9.LIZ;
                                            c105703bO15.LJJLIIIJLJLI(c105703bO15.LJ);
                                            C105703bO c105703bO16 = c153803j9.LIZ;
                                            c105703bO16.LJ = c03lx12;
                                            ((CopyOnWriteArrayList) c105703bO16.LIZLLL).remove(c03lx12);
                                            if (C03W4.LIZ) {
                                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                                sbLIZ6.append("startSession single session reuse, do reuse same codec session:");
                                                sbLIZ6.append(c153803j9.LIZ.LJ);
                                                sbLIZ6.append(", codecType:");
                                                sbLIZ6.append(i);
                                                sbLIZ6.append(", pool size:");
                                                sbLIZ6.append(((CopyOnWriteArrayList) c153803j9.LIZ.LIZLLL).size());
                                                C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ6));
                                            }
                                        }
                                    }
                                }
                                C105703bO c105703bO17 = c153803j9.LIZ;
                                c105703bO17.LJJLIIIJLJLI(c105703bO17.LJ);
                                c153803j9.LIZ.LJ = null;
                                if (C03W4.LIZ) {
                                    StringBuilder sbLIZ7 = 02y4.LIZ();
                                    sbLIZ7.append("startSession single session reuse, no same codec session reuse create. codecType:");
                                    sbLIZ7.append(i);
                                    sbLIZ7.append(", pool size:");
                                    sbLIZ7.append(((CopyOnWriteArrayList) c153803j9.LIZ.LIZLLL).size());
                                    C03W4.LIZLLL("PlaySessionManager", 02y4.LIZIZ(sbLIZ7));
                                }
                                z = true;
                                if (((CopyOnWriteArrayList) c153803j9.LIZ.LIZLLL).size() > 1) {
                                    if (C03W4.LIZ) {
                                        StringBuilder sbLIZ8 = 02y4.LIZ();
                                        sbLIZ8.append("startSession single session reuse, pool unexpected size:");
                                        sbLIZ8.append(((CopyOnWriteArrayList) c153803j9.LIZ.LIZLLL).size());
                                        C03W4.LIZLLL("PlaySessionManager", 02y4.LIZIZ(sbLIZ8));
                                    }
                                    Iterator it2 = ((CopyOnWriteArrayList) c153803j9.LIZ.LIZLLL).iterator();
                                    while (it2.hasNext()) {
                                        ((C03LX) it2.next()).release();
                                    }
                                    ((CopyOnWriteArrayList) c153803j9.LIZ.LIZLLL).clear();
                                }
                            } else if (C03W4.LIZ) {
                                StringBuilder sbLIZ9 = 02y4.LIZ();
                                sbLIZ9.append("startSession single session reuse, do reuse mCurrentSession:");
                                sbLIZ9.append(c153803j9.LIZ.LJ);
                                sbLIZ9.append(", codecType:");
                                sbLIZ9.append(i);
                                sbLIZ9.append(", pool size:");
                                sbLIZ9.append(((CopyOnWriteArrayList) c153803j9.LIZ.LIZLLL).size());
                                C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ9));
                            }
                        }
                    }
                }
            } else {
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ10 = 02y4.LIZ();
                    sbLIZ10.append("startSession session pool enabled, session pool size:");
                    List<C03LX> list = c153803j9.LIZ.LIZLLL;
                    sbLIZ10.append(list == null ? AbstractJsonLexerKt.NULL : Integer.valueOf(((CopyOnWriteArrayList) list).size()));
                    C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ10));
                }
                C105703bO c105703bO18 = c153803j9.LIZ;
                C078303Su c078303Su = c105703bO18.LJIIJ;
                if (c078303Su.LJIIIZ && !c078303Su.LJIIJ && 1 == r13.LJIILL) {
                    C03LX c03lx13 = c105703bO18.LJ;
                    if (c03lx13 != null) {
                        c03lx13.release();
                        c153803j9.LIZ.LJ = null;
                    }
                } else {
                    c078303Su.getClass();
                    C105703bO c105703bO19 = c153803j9.LIZ;
                    if (c105703bO19.LJIIJ.LJII && (c03lx = c105703bO19.LJ) != null && r13.LJIILL == 0 && c03lx.LJJIJIL() == 0) {
                        c153803j9.LIZ.LJ.reset();
                        z = false;
                    } else {
                        C105703bO c105703bO20 = c153803j9.LIZ;
                        C03LX c03lx14 = c105703bO20.LJ;
                        List<C03LX> list2 = c105703bO20.LIZLLL;
                        if (list2 == null || ((CopyOnWriteArrayList) list2).size() <= 0) {
                            C105703bO c105703bO21 = c153803j9.LIZ;
                            if (c105703bO21.LIZLLL == null || c03lx14 == null) {
                                C03LX c03lx15 = c105703bO21.LJ;
                                if (c03lx15 != null && !c03lx15.LJJLIIIJL() && !c153803j9.LIZ.LJ.LJIIIIZZ()) {
                                    z2 = false;
                                }
                            } else if (c105703bO21.LJJLIIIJLJLI(c03lx14)) {
                                c153803j9.LIZ.getClass();
                                c03lx14.LJJLIIIJLJLI();
                            }
                            if (C03W4.LIZ) {
                                StringBuilder sbLIZ11 = 02y4.LIZ();
                                sbLIZ11.append("startSession pool empty, current session:");
                                sbLIZ11.append(c153803j9.LIZ.LJ);
                                sbLIZ11.append(", createNewSession:");
                                sbLIZ11.append(z2);
                                C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ11));
                            }
                            z = z2;
                        } else {
                            String str = r13.LJIIIZ;
                            int i2 = r13.LJIILL;
                            Iterator it3 = ((CopyOnWriteArrayList) c153803j9.LIZ.LIZLLL).iterator();
                            C03LX c03lx16 = null;
                            while (true) {
                                if (it3.hasNext()) {
                                    C03LX c03lx17 = (C03LX) it3.next();
                                    if (!TextUtils.isEmpty(str) && TextUtils.equals(c03lx17.getKey(), str)) {
                                        c03lx17.LJJLIIIJILLIZJL();
                                        C105703bO c105703bO22 = c153803j9.LIZ;
                                        c105703bO22.LJ = c03lx17;
                                        ((CopyOnWriteArrayList) c105703bO22.LIZLLL).remove(c03lx17);
                                        if (C03W4.LIZ) {
                                            StringBuilder sbLIZ12 = 02y4.LIZ();
                                            sbLIZ12.append("startSession reuse session same key in pool:");
                                            sbLIZ12.append(c153803j9.LIZ.LJ);
                                            sbLIZ12.append(", session pool size:");
                                            sbLIZ12.append(((CopyOnWriteArrayList) c153803j9.LIZ.LIZLLL).size());
                                            C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ12));
                                        }
                                    } else if (0poD.LIZ(r13, c03lx17)) {
                                        c03lx16 = c03lx17;
                                    } else {
                                        c03lx17.LJJLIIIJJI();
                                        if (C03W4.LIZ) {
                                            StringBuilder sbLIZ13 = 02y4.LIZ();
                                            sbLIZ13.append("startSession shouldPreciseReuse is false, sessionId:");
                                            sbLIZ13.append(c03lx17.getSessionId());
                                            sbLIZ13.append("， missMatchCnt:");
                                            sbLIZ13.append(c03lx17.LJJLIIIJJIZ());
                                            C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ13));
                                        }
                                    }
                                } else if (c03lx16 != null) {
                                    c03lx16.LJJLIIIJILLIZJL();
                                    C105703bO c105703bO23 = c153803j9.LIZ;
                                    c105703bO23.LJ = c03lx16;
                                    ((CopyOnWriteArrayList) c105703bO23.LIZLLL).remove(c03lx16);
                                    if (C03W4.LIZ) {
                                        StringBuilder sbLIZ14 = 02y4.LIZ();
                                        sbLIZ14.append("startSession reuse session same codec in pool:");
                                        sbLIZ14.append(c153803j9.LIZ.LJ);
                                        sbLIZ14.append(", codecType:");
                                        sbLIZ14.append(i2);
                                        sbLIZ14.append(", session pool size:");
                                        sbLIZ14.append(((CopyOnWriteArrayList) c153803j9.LIZ.LIZLLL).size());
                                        C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ14));
                                    }
                                } else {
                                    c153803j9.LIZ.LJ = null;
                                    if (C03W4.LIZ) {
                                        StringBuilder sbLIZ15 = 02y4.LIZ();
                                        sbLIZ15.append("startSession reuse session no match, create codecType:");
                                        sbLIZ15.append(i2);
                                        sbLIZ15.append(", session pool size:");
                                        sbLIZ15.append(((CopyOnWriteArrayList) c153803j9.LIZ.LIZLLL).size());
                                        C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ15));
                                    }
                                    z = true;
                                }
                            }
                            z = false;
                            if (C03W4.LIZ) {
                                StringBuilder sbLIZ16 = 02y4.LIZ();
                                sbLIZ16.append("startSession reuse session:");
                                sbLIZ16.append(c153803j9.LIZ.LJ);
                                sbLIZ16.append(", session pool size:");
                                sbLIZ16.append(((CopyOnWriteArrayList) c153803j9.LIZ.LIZLLL).size());
                                C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ16));
                            }
                            if (c03lx14 != null) {
                                if (((CopyOnWriteArrayList) c153803j9.LIZ.LIZLLL).contains(c03lx14)) {
                                    c153803j9.LIZ.getClass();
                                    c03lx14.LJJLIIIJLJLI();
                                } else if (((CopyOnWriteArrayList) c153803j9.LIZ.LIZLLL).size() < c153803j9.LIZ.LJIIJ.LJFF) {
                                    c03lx14.LJJLIIIJLJLI();
                                    c153803j9.LIZ.LJJLIIIJLJLI(c03lx14);
                                    if (C03W4.LIZ) {
                                        StringBuilder sbLIZ17 = 02y4.LIZ();
                                        sbLIZ17.append("startSession recycle session:");
                                        sbLIZ17.append(c03lx14);
                                        sbLIZ17.append(", session pool size:");
                                        sbLIZ17.append(((CopyOnWriteArrayList) c153803j9.LIZ.LIZLLL).size());
                                        C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ17));
                                    }
                                } else {
                                    ArrayList arrayList = new ArrayList(3);
                                    Iterator it4 = ((CopyOnWriteArrayList) c153803j9.LIZ.LIZLLL).iterator();
                                    while (true) {
                                        if (it4.hasNext()) {
                                            C03LX c03lx18 = (C03LX) it4.next();
                                            if (c03lx18.LJJIJIL() == c03lx14.LJJIJIL()) {
                                                c03lx14.release();
                                                if (C03W4.LIZ) {
                                                    StringBuilder sbLIZ18 = 02y4.LIZ();
                                                    sbLIZ18.append("startSession pool full, release session1:");
                                                    sbLIZ18.append(c03lx14);
                                                    C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ18));
                                                }
                                            } else if (arrayList.contains(Integer.valueOf(c03lx18.LJJIJIL()))) {
                                                C105703bO c105703bO24 = c153803j9.LIZ;
                                                if (!c105703bO24.LJIIJ.LJIILIIL) {
                                                    ((CopyOnWriteArrayList) c105703bO24.LIZLLL).remove(c03lx18);
                                                    c03lx18.release();
                                                    c153803j9.LIZ.getClass();
                                                    c03lx14.LJJLIIIJLJLI();
                                                    c153803j9.LIZ.LJJLIIIJLJLI(c03lx14);
                                                } else if (c105703bO24.LJJLIIIJLJLI(c03lx14)) {
                                                    ((CopyOnWriteArrayList) c153803j9.LIZ.LIZLLL).remove(c03lx18);
                                                    c03lx18.release();
                                                    c153803j9.LIZ.getClass();
                                                    c03lx14.LJJLIIIJLJLI();
                                                } else if (C03W4.LIZ) {
                                                    C03W4.LIZIZ("PlaySessionManager", "don't delete dupcodec because of cache session failed");
                                                }
                                                if (C03W4.LIZ) {
                                                    StringBuilder sbLIZ19 = 02y4.LIZ();
                                                    sbLIZ19.append("startSession pool full, release session3:");
                                                    sbLIZ19.append(c03lx18);
                                                    C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ19));
                                                }
                                            } else {
                                                arrayList.add(Integer.valueOf(c03lx18.LJJIJIL()));
                                            }
                                        } else if (1 == ((CopyOnWriteArrayList) c153803j9.LIZ.LIZLLL).size()) {
                                            C105703bO c105703bO25 = c153803j9.LIZ;
                                            if (!c105703bO25.LJIIJ.LJIILIIL) {
                                                C03LX c03lx19 = (C03LX) ListProtector.get(c105703bO25.LIZLLL, 0);
                                                if (c03lx19 != null) {
                                                    c03lx19.release();
                                                }
                                                ListProtector.remove(c153803j9.LIZ.LIZLLL, 0);
                                                c153803j9.LIZ.getClass();
                                                c03lx14.LJJLIIIJLJLI();
                                                c153803j9.LIZ.LJJLIIIJLJLI(c03lx14);
                                            } else if (c105703bO25.LJJLIIIJLJLI(c03lx14)) {
                                                C03LX c03lx20 = (C03LX) ListProtector.get(c153803j9.LIZ.LIZLLL, 0);
                                                if (c03lx20 != null) {
                                                    c03lx20.release();
                                                }
                                                ListProtector.remove(c153803j9.LIZ.LIZLLL, 0);
                                                c153803j9.LIZ.getClass();
                                                c03lx14.LJJLIIIJLJLI();
                                            } else if (C03W4.LIZ) {
                                                C03W4.LIZIZ("PlaySessionManager", "don't delete session when size is 1 because of cache session failed");
                                            }
                                            if (C03W4.LIZ) {
                                                StringBuilder sbLIZ20 = 02y4.LIZ();
                                                sbLIZ20.append("startSession pool full, release session4:");
                                                sbLIZ20.append((Object) null);
                                                C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ20));
                                            }
                                        } else {
                                            c03lx14.release();
                                            if (C03W4.LIZ) {
                                                StringBuilder sbLIZ21 = 02y4.LIZ();
                                                sbLIZ21.append("startSession pool full, release session2:");
                                                sbLIZ21.append(c03lx14);
                                                C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ21));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else {
            z = false;
            c153803j9.LIZ.LJ.LJJLIIIJLJLI();
        }
        if (C03W4.LIZ) {
            StringBuilder sbLIZ22 = 02y4.LIZ();
            sbLIZ22.append("startSession createNewSession:");
            sbLIZ22.append(z);
            sbLIZ22.append(", session list size:");
            sbLIZ22.append(((CopyOnWriteArrayList) c153803j9.LIZ.LIZJ).size());
            sbLIZ22.append(", session pool size:");
            List<C03LX> list3 = c153803j9.LIZ.LIZLLL;
            sbLIZ22.append(list3 == null ? AbstractJsonLexerKt.NULL : Integer.valueOf(((CopyOnWriteArrayList) list3).size()));
            C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ22));
        }
        if (z || (c03lxLJJLIIJ = c153803j9.LIZ.LJ) == null) {
            c03lxLJJLIIJ = c153803j9.LIZ.LJJLIIJ(r13);
        }
        c153803j9.LIZ.LJ = c03lxLJJLIIJ;
        c03lxLJJLIIJ.LJJLIIIIJ(onUIPlayListener);
        c03lxLJJLIIJ.LJJIJLIJ(interfaceC184203o3);
        c03lxLJJLIIJ.LJJJJI(r13);
        if (!((CopyOnWriteArrayList) c153803j9.LIZ.LIZJ).contains(c03lxLJJLIIJ)) {
            ((CopyOnWriteArrayList) c153803j9.LIZ.LIZJ).add(c03lxLJJLIIJ);
        }
        if (r13.LJJII) {
            return;
        }
        c153803j9.LIZ.LJJZZIII();
    }

    public void release() {
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release mCurrentSession:");
            sbLIZ.append(this.LJ);
            C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ));
        }
        C03LX c03lx = this.LJ;
        if (c03lx != null) {
            c03lx.release();
        }
        this.LJ = null;
        C03LX c03lx2 = this.LJFF;
        if (c03lx2 != null) {
            c03lx2.release();
        }
        this.LJFF = null;
        C03LX c03lx3 = this.LJI;
        if (c03lx3 != null) {
            c03lx3.release();
        }
        this.LJI = null;
        AcceleratePlayHandler acceleratePlayHandler = this.LJIJ;
        if (acceleratePlayHandler != null) {
            if (!acceleratePlayHandler.LLJJIJIIJIL) {
                acceleratePlayHandler.sendEmptyMessage(3);
            }
            if (C099003aJ.LJ()) {
                if (C03W4.LIZ) {
                    C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay release");
                }
                LJJLIIIJJIZ();
            }
        }
        if (this.LIZLLL != null) {
            if (C03W4.LIZ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("release session pool:");
                sbLIZ2.append(((CopyOnWriteArrayList) this.LIZLLL).size());
                C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ2));
            }
            if (((CopyOnWriteArrayList) this.LIZLLL).size() > 0) {
                Iterator it = ((CopyOnWriteArrayList) this.LIZLLL).iterator();
                while (it.hasNext()) {
                    ((C03LX) it.next()).release();
                }
            }
            ((CopyOnWriteArrayList) this.LIZLLL).clear();
        }
        ((CopyOnWriteArrayList) this.LIZJ).clear();
        this.LJII = true;
        this.LJIILIIL.LIZIZ();
        this.LJIILIIL.release();
        LJIL--;
        if (C03W4.LIZ) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("sessionManager release, mLocalManagerSessionId=");
            sbLIZ3.append(this.LIZ);
            sbLIZ3.append(", PlaySessionManagerCnt=");
            sbLIZ3.append(LJIL);
            C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ3));
        }
    }
}
