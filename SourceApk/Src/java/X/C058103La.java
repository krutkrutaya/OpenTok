package X;

import android.os.Bundle;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import android.view.Surface;
import android.view.SurfaceHolder;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.player.sdk.util.PlayerMainHandler;
import com.ss.android.ugc.aweme.player.sdk.v3.PlayHandler;
import com.ss.android.ugc.playerkit.model.PlayerSessionThreadPriorityConfig;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicInteger;
import ni.shikatu.kotlin.KotlinVersion;
import org.json.JSONObject;

/* renamed from: X.03La, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C058103La implements C03LX {
    public String LIZ;
    public boolean LIZIZ;
    public final HandlerThread LIZJ;
    public final PlayHandler LJ;
    public final C03O8 LJFF;
    public final C060803Mb LJI;
    public final BPEAHandler LJII;
    public 06Yo LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public WeakReference<OnUIPlayListener> LJIIJJI;
    public volatile int LJIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public final boolean LJIILLIIL;
    public InterfaceC184203o3 LJIJI;
    public String LJIJJ;
    public final C03O3 LJIJJLI;
    public final C03OC LJIL;
    public final C03OJ LJJ;
    public final C03MD LIZLLL = new C03MD();
    public volatile boolean LJIILIIL = true;
    public boolean LJIIZILJ = false;
    public final AtomicInteger LJIJ = new AtomicInteger(0);
    public boolean LJJI = false;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.03Ma, X.03Mb] */
    public C058103La(final EnumC142803hN enumC142803hN, HandlerThread handlerThread, 06Yo r9, C03MK c03mk, InterfaceC199203qT interfaceC199203qT, 0Bgl r12, boolean z, final int i) {
        this.LJIILLIIL = false;
        ?? r2 = new C060703Ma(enumC142803hN, i) { // from class: X.03Mb
            @Override // X.C060703Ma
            public final void LJLJJI(int i2) {
                if (((Boolean) C099003aJ.LLLLJI.getValue()).booleanValue()) {
                    if (C03W4.LIZ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onCodecChanged: ");
                        sbLIZ.append(this.LJJJLL.LJIIL);
                        sbLIZ.append(" -> ");
                        sbLIZ.append(i2);
                        C03W4.LIZIZ("PlaySession", 02y4.LIZIZ(sbLIZ));
                    }
                    this.LJJJLL.LJIIL = i2;
                }
            }

            @Override // X.C060703Ma
            public final void LJLJJL(boolean z2) {
                this.LJJJLL.LJIILIIL = z2;
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("codec hs updated：");
                    sbLIZ.append(z2 ? "<hardware decode>" : "<software decode>");
                    C03W4.LIZIZ("PlaySession", 02y4.LIZIZ(sbLIZ));
                }
            }
        };
        this.LJI = r2;
        r2.LJJIJIL = interfaceC199203qT;
        this.LIZJ = handlerThread;
        this.LJIIIIZZ = r9;
        this.LJIILLIIL = z;
        this.LIZIZ = r9 != null ? r9.LLIL : false;
        if (r9 != null) {
            this.LIZ = r9.LJIIIZ;
            this.LJIIL = r9.LJIILL;
            this.LJIILJJIL = r9.LJJLIIIIJ;
            this.LJIILL = r9.LJJLIIIJ;
        }
        if (((Boolean) C099003aJ.LLLZL.getValue()).booleanValue()) {
            if (C03W4.LIZ) {
                C03W4.LIZIZ("PlaySession", "play session use OrderlyHandler");
            }
            this.LJII = 1Um4.LIZ;
        } else {
            if (C03W4.LIZ) {
                C03W4.LIZIZ("PlaySession", "play session use handler");
            }
            this.LJII = new PlayerMainHandler(Looper.getMainLooper());
        }
        Looper mainLooper = handlerThread == null ? Looper.getMainLooper() : 00fM.Q2(handlerThread);
        if (handlerThread == null && C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PlaySession create play thread null, looper:");
            sbLIZ.append(mainLooper);
            sbLIZ.append(", di:");
            sbLIZ.append(r12);
            C03W4.LIZIZ("PlaySession", 02y4.LIZIZ(sbLIZ));
        }
        if (mainLooper == null && C03W4.LIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("PlaySession create with looper null, playThread:");
            sbLIZ2.append(handlerThread);
            sbLIZ2.append(", di:");
            sbLIZ2.append(r12);
            C03W4.LIZIZ("PlaySession", 02y4.LIZIZ(sbLIZ2));
        }
        PlayHandler playHandler = new PlayHandler(new C065303Nu(this, c03mk), mainLooper, r2);
        this.LJ = playHandler;
        this.LJIJJLI = new C03O3();
        this.LJFF = new C03O8(playHandler, r2);
        this.LJIL = new C03OC(this);
        this.LJJ = new C03OJ(this);
    }

    @Override // X.C03LX
    public final void LIZ(float f, float f2) {
        this.LJ.obtainMessage(9, new Pair(Float.valueOf(f), Float.valueOf(f2))).sendToTarget();
    }

    @Override // X.C03LX
    public final void LIZIZ(boolean z) {
        LIZIZ(z);
    }

    @Override // X.C03LX
    public final <T> T LIZJ(C08F7<T> c08f7) {
        if (c08f7 instanceof C577308ht) {
            this.LIZLLL.LIZ = ((C577308ht) c08f7).LIZLLL;
            if (C03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("transfer signal, PlaySession execCommand SetPageScrollState, isScrolling:");
                sbLIZ.append(this.LIZLLL.LIZ);
                C03W4.LIZIZ("PlaySession", 02y4.LIZIZ(sbLIZ));
            }
        }
        if (c08f7.LIZ) {
            this.LJ.sendMessage(this.LJ.obtainMessage(KotlinVersion.MAX_COMPONENT_VALUE, c08f7));
            return c08f7.LIZ(null);
        }
        C060803Mb c060803Mb = this.LJI;
        return c060803Mb == null ? c08f7.LIZ("PlaySession: mPlayer is null") : (T) c060803Mb.LIZJ(c08f7);
    }

    @Override // X.C03LX
    public final void LIZLLL(int i) {
        PlayHandler playHandler = this.LJ;
        playHandler.getClass();
        if (i > 0) {
            int iIntValue = ((Number) C099003aJ.LLLLLLIL.getValue()).intValue();
            if (i < iIntValue) {
                i = iIntValue;
            }
            playHandler.LLJJIJI = i;
        }
        playHandler.sendEmptyMessageDelayed(12, ((Boolean) C099003aJ.LLLLLLL.getValue()).booleanValue() ? playHandler.LLJJIJI : 0);
    }

    @Override // X.C03LX
    public final boolean LJ() {
        return LJ();
    }

    @Override // X.C03LX
    public final void LJFF(String str) {
        LJFF(str);
    }

    @Override // X.C03LX
    public final int LJI() {
        return LJI();
    }

    @Override // X.C03LX
    public final void LJII(String str) {
        LJII(str);
    }

    @Override // X.C03LX
    public final boolean LJIIIIZZ() {
        return this.LJIIJ;
    }

    @Override // X.C03LX
    public final void LJIIIZ(05KZ r4) {
        C03O8 c03o8 = this.LJFF;
        if (c03o8.LIZIZ != null) {
            Message message = new Message();
            message.what = 18;
            message.arg1 = 2;
            message.obj = r4;
            c03o8.LIZ.sendMessage(message);
        }
    }

    @Override // X.C03LX
    public final boolean LJIIJ() {
        LJIIJ();
        return false;
    }

    @Override // X.C03LX
    public final void LJIIJJI() {
        if (C099003aJ.LIZ()) {
            C03W4.LIZJ(Log.getStackTraceString(new Throwable()));
        }
        this.LJ.obtainMessage(19).sendToTarget();
    }

    @Override // X.C03LX
    public final void LJIIL() {
        this.LJ.sendEmptyMessage(8);
    }

    @Override // X.C03LX
    public final void LJIILIIL(boolean z) {
        C03O8 c03o8 = this.LJFF;
        if (c03o8.LIZIZ != null) {
            Message message = new Message();
            message.what = 18;
            message.arg1 = 1;
            message.arg2 = z ? 1 : 0;
            c03o8.LIZ.sendMessage(message);
        }
    }

    @Override // X.C03LX
    public final void LJIILJJIL(float f) {
        this.LJ.obtainMessage(11, Float.valueOf(f)).sendToTarget();
    }

    @Override // X.C03LX
    public final void LJIILL(String str) {
        C03O8 c03o8 = this.LJFF;
        if (c03o8.LIZIZ != null) {
            Message message = new Message();
            message.what = 22;
            message.arg1 = 0;
            message.obj = str;
            c03o8.LIZ.sendMessage(message);
        }
    }

    @Override // X.C03LX
    public final float LJIILLIIL(int i) {
        return LJIILLIIL(i);
    }

    @Override // X.C03LX
    public final void LJIIZILJ(int i, JSONObject jSONObject) {
        C03O8 c03o8 = this.LJFF;
        if (c03o8.LIZIZ != null) {
            Message message = new Message();
            message.what = 18;
            message.arg1 = 3;
            message.arg2 = i;
            message.obj = jSONObject;
            c03o8.LIZ.sendMessage(message);
        }
    }

    @Override // X.C03LX
    public final void LJIJ(float f) {
        LJIJ(f);
    }

    @Override // X.C03LX
    public final void LJIJI(SurfaceHolder surfaceHolder) {
        this.LJ.obtainMessage(14, surfaceHolder).sendToTarget();
    }

    @Override // X.C03LX
    public final void LJIJJ(String str) {
        this.LJ.obtainMessage(4, str).sendToTarget();
    }

    @Override // X.C03LX
    public final void LJIJJLI(String str, String str2) {
        C060803Mb c060803Mb = this.LJI;
        if (c060803Mb != null) {
            c060803Mb.LJIJJLI(str, str2);
        }
    }

    @Override // X.C03LX
    public final void LJIL(int i) {
        C03O8 c03o8 = this.LJFF;
        if (c03o8.LIZIZ != null) {
            Message message = new Message();
            message.what = 18;
            message.arg1 = 0;
            message.arg2 = i;
            c03o8.LIZ.sendMessage(message);
        }
    }

    @Override // X.C03LX
    public final void LJJ(String str, boolean z) {
        this.LJ.obtainMessage(28, new Pair(str, Boolean.valueOf(z))).sendToTarget();
    }

    @Override // X.C03LX
    public final 0AHs LJJI() {
        C060803Mb c060803Mb = this.LJI;
        if (c060803Mb != null) {
            return c060803Mb.LJJI();
        }
        return null;
    }

    @Override // X.C03LX
    public final boolean LJJIFFI(String str) {
        return LJJIFFI(str);
    }

    @Override // X.C03LX
    public final boolean LJJII(String str) {
        return LJJII(str);
    }

    @Override // X.C03LX
    public final boolean LJJIII(String str) {
        return LJJIII(str);
    }

    @Override // X.C03LX
    public final void LJJIIJ() {
        if (C099003aJ.LJJZ()) {
            0Fq1.INS.runOnMsg(new 0qow(this));
            return;
        }
        if (this.LJIIJ || this.LJIIIZ) {
            return;
        }
        PlayHandler playHandler = this.LJ;
        playHandler.getClass();
        int iIntValue = ((Number) C099003aJ.LLLLLLIL.getValue()).intValue();
        if (300 >= iIntValue) {
            iIntValue = 300;
        }
        playHandler.LLJJIJI = iIntValue;
        playHandler.sendEmptyMessageDelayed(12, ((Boolean) C099003aJ.LLLLLLL.getValue()).booleanValue() ? playHandler.LLJJIJI : 0);
    }

    @Override // X.C03LX
    public final void LJJIIJZLJL() {
        this.LJ.removeMessages(12);
    }

    @Override // X.C03LX
    public final int LJJIIZ() {
        C060803Mb c060803Mb = this.LJI;
        if (c060803Mb != null) {
            return c060803Mb.LJJIIZ();
        }
        return 0;
    }

    @Override // X.C03LX
    public final void LJJIIZI(05LX r4) {
        C03O8 c03o8 = this.LJFF;
        if (c03o8.LIZIZ != null) {
            Message message = new Message();
            message.what = 22;
            message.arg1 = 2;
            message.obj = r4;
            c03o8.LIZ.sendMessage(message);
        }
    }

    @Override // X.C03LX
    public final int LJJIJ() {
        return this.LJI.LJIIZILJ;
    }

    @Override // X.C03LX
    public final void LJJIJIIJI(C03PY c03py) {
        LJJIJIIJI(c03py);
    }

    @Override // X.C03LX
    public final void LJJIJIIJIL(int i, Bundle bundle) {
        C03O8 c03o8 = this.LJFF;
        if (c03o8.LIZIZ != null) {
            Message message = new Message();
            message.what = 24;
            bundle.putInt("texture_layout_param", i);
            message.obj = bundle;
            c03o8.LIZ.sendMessage(message);
        }
    }

    @Override // X.C03LX
    public final int LJJIJIL() {
        return this.LJIIL;
    }

    @Override // X.C03LX
    public final void LJJIJL(InterfaceC179003nD interfaceC179003nD) {
        getClass();
    }

    @Override // X.C03LX
    public final void LJJIJLIJ(InterfaceC184203o3 interfaceC184203o3) {
        this.LJIJI = interfaceC184203o3;
        C060803Mb c060803Mb = this.LJI;
        if (c060803Mb != null) {
            c060803Mb.LJJIJL = interfaceC184203o3;
        }
    }

    @Override // X.C03LX
    public final void LJJIL(InterfaceC199203qT interfaceC199203qT) {
        this.LJI.LJJIJIL = interfaceC199203qT;
    }

    @Override // X.C03LX
    public final void LJJIZ(InterfaceC178303n6 interfaceC178303n6) {
        LJJIZ(interfaceC178303n6);
    }

    @Override // X.C03LX
    public final boolean LJJJ() {
        return LJJJ();
    }

    @Override // X.C03LX
    public final void LJJJI(Bundle bundle) {
        C03O8 c03o8 = this.LJFF;
        if (c03o8.LIZIZ != null) {
            Message message = new Message();
            message.what = 27;
            message.obj = bundle;
            c03o8.LIZ.sendMessage(message);
        }
    }

    @Override // X.C03LX
    public final void LJJJIL(InterfaceC180203nP interfaceC180203nP) {
        LJJJIL(interfaceC180203nP);
    }

    @Override // X.C03LX
    public final void LJJJJ(06qO r4) {
        C03O8 c03o8 = this.LJFF;
        if (c03o8.LIZIZ != null) {
            Message message = new Message();
            message.what = 26;
            message.obj = r4;
            c03o8.LIZ.sendMessage(message);
        }
    }

    @Override // X.C03LX
    public final void LJJJJI(06Yo r19) {
        boolean z;
        OnUIPlayListener onUIPlayListener;
        C03OC c03oc = this.LJIL;
        06Yo r6 = c03oc.LIZ.LJIIIIZZ;
        if (r6 == null || !r6.LJJII || r19 == null || r19.LJJII || !TextUtils.equals(r19.LJIIIZ, r6.LJIIIZ)) {
            z = false;
        } else {
            r19.LLF = c03oc.LIZ.LJIIIIZZ.LLF;
            z = true;
        }
        C058103La c058103La = c03oc.LIZ;
        c058103La.LJIIIIZZ = r19;
        r19.LLIILII = c058103La.LJIILLIIL;
        c058103La.LIZIZ = r19.LLIL;
        c058103La.LIZ = r19.LJIIIZ;
        c058103La.LJIIZILJ = r19.LJJJJZ;
        c058103La.LJIIL = r19.LJIILL;
        C058103La c058103La2 = c03oc.LIZ;
        06Yo r2 = c058103La2.LJIIIIZZ;
        c058103La2.LJIILJJIL = r2.LJJLIIIIJ;
        c058103La2.LJIILL = r2.LJJLIIIJ;
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PlaySession-prepare:");
            sbLIZ.append(c03oc.LIZ.LIZ);
            sbLIZ.append("; wh(");
            sbLIZ.append(c03oc.LIZ.LJIILJJIL);
            sbLIZ.append(", ");
            sbLIZ.append(c03oc.LIZ.LJIILL);
            sbLIZ.append(")");
            C03W4.LIZIZ("PlaySession", 02y4.LIZIZ(sbLIZ));
        }
        C058103La c058103La3 = c03oc.LIZ;
        06Yo r62 = c058103La3.LJIIIIZZ;
        if (!r62.LJJII) {
            boolean z2 = c058103La3.LJJI;
            if (r62.LJLLI == -1) {
                r62.LJLLI = z2 ? 1 : 0;
            }
            c058103La3.LJJI = true;
        }
        C03OC c03oc2 = c058103La3.LJIL;
        if (C03W4.LIZ) {
            c03oc2.getClass();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("PlaySession prepare ");
            sbLIZ2.append(SystemClock.elapsedRealtime());
            sbLIZ2.append(" sourceId ");
            sbLIZ2.append(c03oc2.LIZ.LIZ);
            sbLIZ2.append(", prepare: ");
            sbLIZ2.append(c03oc2.LIZ.LJIIIIZZ == null);
            sbLIZ2.append("  ");
            sbLIZ2.append(c03oc2.LIZ.LJIIIZ);
            sbLIZ2.append(" ");
            sbLIZ2.append(c03oc2.LIZ.LJIIJ);
            C03W4.LIZIZ("PlaySession", 02y4.LIZIZ(sbLIZ2));
        }
        C058103La c058103La4 = c03oc2.LIZ;
        06Yo r1 = c058103La4.LJIIIIZZ;
        if (r1 == null || c058103La4.LJIIIZ || c058103La4.LJIIJ) {
            return;
        }
        if (r1.LJJII && r1.LLIIJI) {
            if (1 == C099003aJ.LLIZ()) {
                PlayerSessionThreadPriorityConfig playerSessionThreadPriorityConfig = (PlayerSessionThreadPriorityConfig) C099003aJ.LLLLZLL.getValue();
                if (playerSessionThreadPriorityConfig != null) {
                    C058103La c058103La5 = c03oc2.LIZ;
                    C03O3 c03o3 = c058103La5.LJIJJLI;
                    HandlerThread handlerThread = c058103La5.LIZJ;
                    int i = playerSessionThreadPriorityConfig.preprepareStory;
                    c03o3.getClass();
                    C03O3.LIZIZ(handlerThread, 2, i);
                }
            } else {
                C058103La c058103La6 = c03oc2.LIZ;
                C03O3 c03o32 = c058103La6.LJIJJLI;
                HandlerThread handlerThread2 = c058103La6.LIZJ;
                c03o32.getClass();
                C03O3.LIZIZ(handlerThread2, 2, 10);
            }
        } else if (1 == C099003aJ.LLIZ()) {
            PlayerSessionThreadPriorityConfig playerSessionThreadPriorityConfig2 = (PlayerSessionThreadPriorityConfig) C099003aJ.LLLLZLL.getValue();
            if (playerSessionThreadPriorityConfig2 != null) {
                C058103La c058103La7 = c03oc2.LIZ;
                C03O3 c03o33 = c058103La7.LJIJJLI;
                HandlerThread handlerThread3 = c058103La7.LIZJ;
                int i2 = playerSessionThreadPriorityConfig2.prepareStory;
                c03o33.getClass();
                C03O3.LIZIZ(handlerThread3, 1, i2);
            }
        } else {
            C058103La c058103La8 = c03oc2.LIZ;
            C03O3 c03o34 = c058103La8.LJIJJLI;
            HandlerThread handlerThread4 = c058103La8.LIZJ;
            c03o34.getClass();
            C03O3.LIZIZ(handlerThread4, 1, 0);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        06cE r0 = c03oc2.LIZ.LJIIIIZZ.LJJ;
        String strategyTokens = r0 == null ? null : r0.getStrategyTokens();
        C058103La c058103La9 = c03oc2.LIZ;
        if (!c058103La9.LJIIIIZZ.LJJII) {
            InterfaceC184203o3 interfaceC184203o3 = c058103La9.LJIJI;
            String str = c058103La9.LIZ;
            if (interfaceC184203o3 != null && !TextUtils.isEmpty(str) && jCurrentTimeMillis > 0) {
                ((C184403o5) interfaceC184203o3).LIZ(2, jCurrentTimeMillis, str);
            }
        }
        c03oc2.LIZ.LJ.removeCallbacks(null);
        06Yo r12 = c03oc2.LIZ.LJIIIIZZ;
        if (r12.LJJIJIL && !06mi.LIZ(r12)) {
            if (!c03oc2.LIZ.LJIIIIZZ.LJLJLLL || ((Boolean) C099003aJ.b0.getValue()).booleanValue()) {
                C058103La c058103La10 = c03oc2.LIZ;
                if (c058103La10.LJIIJJI != null) {
                    C08IE c08ie = new C08IE(c058103La10.LIZ);
                    c08ie.LJII = c03oc2.LIZ.isMute();
                    c08ie.LIZ(strategyTokens);
                    c03oc2.LIZ(c08ie, jCurrentTimeMillis, jElapsedRealtime, z);
                    if (C4446083u.LIZJ()) {
                        c08ie.LJIJ = true;
                        c03oc2.LIZ.LJIIIIZZ.LLJLLL = c08ie;
                    }
                    00fM.LJJLJ(c03oc2.LIZ.LJII, new 0DY3(c03oc2, c08ie));
                }
            } else {
                if (C03W4.LIZ) {
                    C03W4.LIZIZ("PlaySession", "MessageQueueOptService onpreapreplay callback");
                }
                WeakReference<OnUIPlayListener> weakReference = c03oc2.LIZ.LJIIJJI;
                if (weakReference != null && (onUIPlayListener = weakReference.get()) != null) {
                    onUIPlayListener.onPreparePlay(c03oc2.LIZ.LIZ);
                    C08IE c08ie2 = new C08IE(c03oc2.LIZ.LIZ);
                    c08ie2.LIZ(strategyTokens);
                    c08ie2.LJII = c03oc2.LIZ.isMute();
                    c03oc2.LIZ(c08ie2, jCurrentTimeMillis, jElapsedRealtime, z);
                    if (C4446083u.LIZJ()) {
                        c08ie2.LJIJ = true;
                        c03oc2.LIZ.LJIIIIZZ.LLJLLL = c08ie2;
                    }
                    try {
                        onUIPlayListener.onPreparePlay(c03oc2.LIZ.LIZ, c08ie2);
                    } catch (AbstractMethodError e) {
                        e.printStackTrace();
                    }
                }
            }
        }
        C058103La c058103La11 = c03oc2.LIZ;
        06Yo r63 = c058103La11.LJIIIIZZ;
        r63.LLJJL = c058103La11.LIZLLL;
        r63.LJIL = 3;
        if (C03W4.LIZ) {
            C03W4.LIZIZ("PlaySession", 00fM.k4("transfer signal, PlaySession modify prepareData, aid:%s, prerender?%s, isScrolling:%s", new Object[]{r63.LJIIIZ, Boolean.valueOf(r63.LJJII), Boolean.valueOf(c03oc2.LIZ.LIZLLL.LIZ)}));
        }
        C058103La c058103La12 = c03oc2.LIZ;
        c058103La12.LJ.obtainMessage(1, c058103La12.LJIIIIZZ).sendToTarget();
    }

    public final void LJJJJIZL() {
        if (C099003aJ.LIZ()) {
            C03W4.LIZJ(Log.getStackTraceString(new Throwable()));
        }
        0FSm r2 = new 0FSm(this);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            r2.run();
        } else {
            0Fq1.INS.runOnMain(r2);
        }
        this.LJ.sendEmptyMessage(6);
    }

    @Override // X.C03LX
    public final void LJJJJJ(0agR r3) {
        this.LJ.obtainMessage(25, r3).sendToTarget();
    }

    @Override // X.C03LX
    public final void LJJJJL(int i, int i2) {
        this.LJ.obtainMessage(13, new Pair(Integer.valueOf(i), Integer.valueOf(i2))).sendToTarget();
    }

    @Override // X.C03LX
    public final float LJJJJLI() {
        C206503re c206503re = this.LJI.LIZLLL;
        if (c206503re != null) {
            return c206503re.LLJZIJLIL;
        }
        return -1.0f;
    }

    @Override // X.C03LX
    public final void LJJJJLL(Bundle bundle, boolean z) {
        C03O8 c03o8 = this.LJFF;
        if (c03o8.LIZIZ != null) {
            Message message = new Message();
            message.what = 23;
            bundle.putBoolean("crop_param_open", z);
            message.obj = bundle;
            c03o8.LIZ.sendMessage(message);
        }
    }

    @Override // X.C03LX
    public final String LJJJJZ() {
        return LJJJJZ();
    }

    @Override // X.C03LX
    public final OnUIPlayListener LJJJJZI() {
        WeakReference<OnUIPlayListener> weakReference = this.LJIIJJI;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    @Override // X.C03LX
    public final boolean LJJJLIIL() {
        return this.LJIIZILJ;
    }

    @Override // X.C03LX
    public final boolean LJJJLL() {
        return this.LJIILIIL;
    }

    @Override // X.C03LX
    public final boolean LJJJLZIJ() {
        return this.LJIIIIZZ == null;
    }

    @Override // X.C03LX
    public final void LJJJZ() {
        LJJJZ();
    }

    @Override // X.C03LX
    public void LJJL() {
        this.LJ.sendEmptyMessage(16);
    }

    @Override // X.C03LX
    public boolean LJJLI() {
        return this instanceof C058503Le;
    }

    @Override // X.C03LX
    public final void LJJLIIIIJ(OnUIPlayListener onUIPlayListener) {
        this.LJIIJJI = new WeakReference<>(onUIPlayListener);
        LJJLIIIIJ(onUIPlayListener);
    }

    @Override // X.C03LX
    public final void LJJLIIIJ(Surface surface) {
        if (((Boolean) C099003aJ.LJLJLLL.getValue()).booleanValue()) {
            this.LJ.obtainMessage(15, surface).sendToTarget();
        } else {
            LJJLIIIJ(surface);
            this.LJ.obtainMessage(15, surface).sendToTarget();
        }
    }

    @Override // X.C03LX
    public final void LJJLIIIJILLIZJL() {
        this.LJIJ.set(0);
    }

    @Override // X.C03LX
    public final void LJJLIIIJJI() {
        this.LJIJ.incrementAndGet();
    }

    @Override // X.C03LX
    public final int LJJLIIIJJIZ() {
        return this.LJIJ.get();
    }

    @Override // X.C03LX
    public final boolean LJJLIIIJL() {
        return this.LJIIIZ;
    }

    @Override // X.C03LX
    public final void LJJLIIIJLJLI() {
        Message messageObtainMessage = this.LJ.obtainMessage(17);
        if (1 == C099003aJ.LLIZLLLIL()) {
            messageObtainMessage.obj = Boolean.TRUE;
        }
        if (1 == C099003aJ.LLIZ()) {
            PlayerSessionThreadPriorityConfig playerSessionThreadPriorityConfig = (PlayerSessionThreadPriorityConfig) C099003aJ.LLLLZLL.getValue();
            if (playerSessionThreadPriorityConfig != null) {
                C03O3 c03o3 = this.LJIJJLI;
                HandlerThread handlerThread = this.LIZJ;
                int i = playerSessionThreadPriorityConfig.recycleStory;
                c03o3.getClass();
                C03O3.LIZIZ(handlerThread, 4, i);
            }
        } else {
            C03O3 c03o32 = this.LJIJJLI;
            HandlerThread handlerThread2 = this.LIZJ;
            boolean z = this.LJIILLIIL;
            c03o32.getClass();
            C03O3.LIZ(handlerThread2, 4, messageObtainMessage, z);
        }
        LJJJJIZL();
        LJJIIJZLJL();
        messageObtainMessage.sendToTarget();
    }

    @Override // X.C03LX
    public final void LLILZIL() {
        LLILZIL();
    }

    @Override // X.C03LX
    public final long getCurrentPosition() {
        return getCurrentPosition();
    }

    @Override // X.C03LX
    public final 06Rd getCurrentResolution() {
        return getCurrentResolution();
    }

    @Override // X.C03LX
    public final long getDuration() {
        return getDuration();
    }

    @Override // X.C03LX
    public final String getKey() {
        return this.LIZ;
    }

    @Override // X.C03LX
    public final EnumC142803hN getPlayerType() {
        return this.LJI.LJFF;
    }

    @Override // X.C03LX
    public final int getSessionId() {
        C060803Mb c060803Mb = this.LJI;
        if (c060803Mb != null) {
            return c060803Mb.LIZ;
        }
        return -1;
    }

    @Override // X.C03LX
    public final int getState() {
        return this.LJI.LJIL;
    }

    @Override // X.C03LX
    public final int getVideoHeight() {
        return this.LJIILL;
    }

    @Override // X.C03LX
    public final C223503uO getVideoInfo() {
        C060803Mb c060803Mb = this.LJI;
        if (c060803Mb != null) {
            return c060803Mb.getVideoInfo();
        }
        return null;
    }

    @Override // X.C03LX
    public final int getVideoWidth() {
        return this.LJIILJJIL;
    }

    @Override // X.C03LX
    public final boolean isLoading() {
        return isLoading();
    }

    @Override // X.C03LX
    public final boolean isMute() {
        return isMute();
    }

    @Override // X.C03LX
    public final boolean isPaused() {
        return isPaused();
    }

    @Override // X.C03LX
    public final boolean isPlaying() {
        return isPlaying();
    }

    @Override // X.C03LX
    public final void pause() {
        if (C099003aJ.LIZ()) {
            C03W4.LIZJ(Log.getStackTraceString(new Throwable()));
        }
        this.LJ.sendEmptyMessage(5);
    }

    @Override // X.C03LX
    public final void release() {
        C03OJ c03oj = this.LJJ;
        c03oj.getClass();
        if (C099003aJ.LIZ()) {
            C03W4.LIZJ(Log.getStackTraceString(new Throwable()));
        }
        Message messageObtainMessage = c03oj.LIZ.LJ.obtainMessage(7);
        if (1 == C099003aJ.LLIZLLLIL()) {
            messageObtainMessage.obj = Boolean.TRUE;
        }
        if (1 == C099003aJ.LLIZ()) {
            PlayerSessionThreadPriorityConfig playerSessionThreadPriorityConfig = (PlayerSessionThreadPriorityConfig) C099003aJ.LLLLZLL.getValue();
            if (playerSessionThreadPriorityConfig != null) {
                C058103La c058103La = c03oj.LIZ;
                C03O3 c03o3 = c058103La.LJIJJLI;
                HandlerThread handlerThread = c058103La.LIZJ;
                int i = playerSessionThreadPriorityConfig.releaseStory;
                c03o3.getClass();
                C03O3.LIZIZ(handlerThread, 3, i);
            }
        } else {
            C058103La c058103La2 = c03oj.LIZ;
            C03O3 c03o32 = c058103La2.LJIJJLI;
            HandlerThread handlerThread2 = c058103La2.LIZJ;
            boolean z = c058103La2.LJIILLIIL;
            c03o32.getClass();
            C03O3.LIZ(handlerThread2, 3, messageObtainMessage, z);
        }
        c03oj.LIZ.LJI.LJJII.getAndSet(true);
        c03oj.LIZ.LJ.removeCallbacksAndMessages(null);
        if (!((Boolean) C099003aJ.z4.getValue()).booleanValue()) {
            if (C03W4.LIZ) {
                C03W4.LIZIZ("PlaySession", "transfer signal, disable delay release, normal release");
            }
            messageObtainMessage.sendToTarget();
        } else if (c03oj.LIZ.LIZLLL.LIZ) {
            if (C03W4.LIZ) {
                C03W4.LIZIZ("PlaySession", "transfer signal, enable delay release, delay");
            }
            c03oj.LIZ.LJ.sendMessageDelayed(messageObtainMessage, ((Number) C099003aJ.A4.getValue()).intValue());
        } else {
            if (C03W4.LIZ) {
                C03W4.LIZIZ("PlaySession", "transfer signal, enable delay release, not scrolling, normal release");
            }
            messageObtainMessage.sendToTarget();
        }
        c03oj.LIZ.LJIIIZ = true;
    }

    @Override // X.C03LX
    public final void reset() {
        LJJJJIZL();
        LJJIIJZLJL();
        this.LJ.sendEmptyMessage(17);
    }

    @Override // X.C03LX
    public final void resume() {
        this.LJ.obtainMessage(4).sendToTarget();
    }

    @Override // X.C03LX
    public final void setLoop(boolean z) {
        setLoop(z);
    }

    @Override // X.C03LX
    public final void setSurface(Surface surface) {
        if (((Boolean) C099003aJ.LJLJLLL.getValue()).booleanValue()) {
            this.LJ.obtainMessage(21, surface).sendToTarget();
        } else {
            setSurface(surface);
        }
    }

    @Override // X.C03LX
    public final void start() {
        this.LJ.sendEmptyMessage(3);
    }

    public final String toString() {
        return 00fM.k4("PlaySession{this=%s, key=%s, mIsReleasing=%s, mIsReleased=%s}", new Object[]{super.toString(), this.LIZ, Boolean.valueOf(this.LJIIIZ), Boolean.valueOf(this.LJIIJ)});
    }
}
