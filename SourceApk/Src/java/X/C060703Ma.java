package X;

import android.os.Bundle;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.Surface;
import android.view.SurfaceHolder;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.player.sdk.api.OnPlayerPreparedListener;
import com.ss.android.ugc.aweme.player.sdk.api.OnPreRenderListener;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.playerkit.radar.SimRadar;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* renamed from: X.03Ma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C060703Ma implements C03MZ {
    public static final AtomicInteger LJJJJLI = new AtomicInteger(0);
    public static int LJJJJLL = 0;
    public static boolean LJJJJZ = false;
    public static final int LJJJJZI = 20001;
    public static int LJJJLIIL = 0;
    public final int LIZ;
    public final int LIZIZ;
    public final C03R1 LIZJ;
    public C206503re LIZLLL;
    public final AtomicReference<InterfaceC204903rO> LJ;
    public EnumC142803hN LJFF;
    public 06Yo LJI;
    public volatile Surface LJII;
    public String LJIIIIZZ;
    public volatile String LJIIIZ;
    public volatile String LJIIJ;
    public String LJIIJJI;
    public int LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public int LJIL;
    public long LJJ;
    public long LJJI;
    public long LJJIFFI;
    public final AtomicBoolean LJJII;
    public InterfaceC178303n6 LJJIII;
    public C03PY LJJIIJ;
    public InterfaceC180203nP LJJIIJZLJL;
    public final C03R8 LJJIIZ;
    public OnUIPlayListener LJJIIZI;
    public volatile InterfaceC183003nr LJJIJ;
    public OnPreRenderListener LJJIJIIJI;
    public OnPlayerPreparedListener LJJIJIIJIL;
    public InterfaceC199203qT LJJIJIL;
    public InterfaceC184203o3 LJJIJL;
    public 06Ya LJJIJLIJ;
    public String LJJIL;
    public String LJJIZ;
    public long LJJJ;
    public boolean LJJJI;
    public boolean LJJJIL;
    public boolean LJJJJ;
    public final C03RH LJJJJI;
    public final C03R4 LJJJJIZL;
    public final C03RM LJJJJJ;
    public final List<1IsT> LJJJJJL;
    public boolean LJJJJL;

    public C060703Ma() {
        throw null;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.03RM] */
    public C060703Ma(EnumC142803hN enumC142803hN, int i) {
        this.LIZ = -1;
        this.LIZIZ = -1;
        this.LIZJ = new C03R1();
        this.LJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJJI = -1L;
        this.LJJIFFI = -1L;
        this.LJJII = new AtomicBoolean(false);
        this.LJJJJIZL = new C03R4();
        this.LJJJJJL = new ArrayList();
        this.LJJJJL = false;
        this.LJJIIZ = new C03R8(Looper.getMainLooper());
        this.LJFF = enumC142803hN;
        this.LJ = new AtomicReference<>(null);
        this.LJJJJI = new C03RH();
        AtomicInteger atomicInteger = LJJJJLI;
        atomicInteger.incrementAndGet();
        int i2 = LJJJJLL + 1;
        LJJJJLL = i2;
        this.LIZ = i2;
        this.LIZIZ = i;
        this.LJJJJJ = new Runnable() { // from class: X.03RM
            @Override // java.lang.Runnable
            public final void run() {
                C060703Ma c060703Ma = this.LL;
                c060703Ma.getClass();
                02xm.LIZ("SimplifyPlayerImpl@37de.<init>$1L");
                long currentPosition = c060703Ma.getCurrentPosition();
                long duration = c060703Ma.getDuration();
                float f = duration == 0 ? 0.0f : (currentPosition * 100.0f) / duration;
                OnUIPlayListener onUIPlayListener = c060703Ma.LJJIIZI;
                if (onUIPlayListener != null) {
                    onUIPlayListener.onPlayProgressChange(f);
                    onUIPlayListener.onPlayProgressChange(c060703Ma.LJIIIIZZ, currentPosition, duration);
                    C735409Hq.LIZ(new 0AvV(c060703Ma.LJIIIIZZ, currentPosition), "PlayerCallback_PROGRESS_CHANGE");
                }
                02xm.LIZIZ("SimplifyPlayerImpl@37de.<init>$1L");
            }
        };
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("create,  sessionId=");
            sbLIZ.append(i2);
            sbLIZ.append(", mLocalManagerSessionId=");
            sbLIZ.append(i);
            sbLIZ.append(", SimplifyPlayerImplCnt=");
            sbLIZ.append(atomicInteger);
            C03W4.LIZIZ("SimplifyPlayerImpl", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJJLIL(C08IE c08ie, 06Yo r3, long j, long j2) {
        c08ie.LIZLLL = j;
        c08ie.LJFF = j;
        c08ie.LJ = j2;
        c08ie.LJIIJ = 3;
        c08ie.LJI = r3.LLIL;
        c08ie.LJIILJJIL = r3.LLJJIJI;
        c08ie.LJIIIIZZ = r3.LJJJJZI;
        06jc r0 = r3.LJI();
        if (r0 != null) {
            Object obj = r0.LIZ;
            if (obj instanceof String) {
                c08ie.LJIIIZ = Math.max(C509708Sv.LIZ((String) obj), -1);
            }
        }
    }

    public static C223503uO LJJZZIII(InterfaceC204903rO interfaceC204903rO, C223503uO c223503uO) {
        return ((Boolean) C099003aJ.LLLLLL.getValue()).booleanValue() ? c223503uO : interfaceC204903rO.getVideoInfo();
    }

    public static boolean LJLIIL(String str, String str2, boolean z) {
        return z && C4446083u.LIZJ() && C4446083u.LIZIZ(0, str, str2);
    }

    public static void LJLIL(String str, 06oY r5, 06jc r6) {
        SimBitRate simBitRate;
        0Cmu r3 = r6 == null ? null : r6.LIZLLL;
        if (!r5.LJIIIIZZ && r3 != null) {
            0CNe.LIZIZ(r3.LIZJ, r3.LJIIJJI, r3.LIZIZ);
            return;
        }
        0I4l r32 = r5.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("selection_result: sourceId=");
        sbLIZ.append(str);
        sbLIZ.append(", streamType=");
        sbLIZ.append(r5.LJIIIIZZ ? "dash" : "mp4");
        sbLIZ.append(", resolution=");
        sbLIZ.append(r5.LJIIJ);
        sbLIZ.append(", bitrate=");
        sbLIZ.append((r32 == null || (simBitRate = r32.LIZ) == null) ? null : Integer.valueOf(simBitRate.getBitRate()));
        sbLIZ.append(", selectionSource=");
        sbLIZ.append(r5.LJIIJJI);
        sbLIZ.append(", selectReason=");
        sbLIZ.append(r32 != null ? r32.LJIIIIZZ : null);
        02y4.LIZIZ(sbLIZ);
    }

    public static boolean LJLL(06Yo r2) {
        if (((Boolean) C099003aJ.B5.getValue()).booleanValue() && r2 != null) {
            return r2.LJIJ;
        }
        return true;
    }

    public static void LJLLILLLL(InterfaceC184203o3 interfaceC184203o3, String str, int i, int i2) {
        if (interfaceC184203o3 == null || TextUtils.isEmpty(str) || i2 < 0) {
            return;
        }
        C184403o5 c184403o5 = (C184403o5) interfaceC184203o3;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (i == 3) {
            075k r1 = c184403o5.LIZ.LJLI(str);
            r1.LJI = i2;
            c184403o5.LIZ.LJLIL(str, r1);
        } else if (i == 4) {
            075k r12 = c184403o5.LIZ.LJLI(str);
            r12.LJFF = i2;
            c184403o5.LIZ.LJLIL(str, r12);
        }
    }

    public static void LJLLJ(InterfaceC184203o3 interfaceC184203o3, String str, int i, long j) {
        if (interfaceC184203o3 == null || TextUtils.isEmpty(str) || j <= 0) {
            return;
        }
        ((C184403o5) interfaceC184203o3).LIZ(i, j, str);
    }

    @Override // X.C03MZ
    public final void LIZ(float f, float f2) {
        if (this.LIZLLL != null) {
            float adjustedVolume = C101003ad.LIZJ.getAdjustedVolume();
            if (f != 1.0f || f2 != 1.0f || adjustedVolume <= 0.0f) {
                this.LIZLLL.LJLL(f, f2);
                return;
            }
            if (C03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AdjustedVolume set value : 1 -> ");
                sbLIZ.append(adjustedVolume);
                C03W4.LIZIZ("SimplifyPlayerImpl", 02y4.LIZIZ(sbLIZ));
            }
            this.LIZLLL.LJLL(adjustedVolume, adjustedVolume);
        }
    }

    @Override // X.C03MZ
    public final void LIZIZ(boolean z) {
        InterfaceC204903rO interfaceC204903rOLJJZ = LJJZ();
        if (interfaceC204903rOLJJZ != null) {
            interfaceC204903rOLJJZ.LIZIZ(z);
        }
    }

    @Override // X.C03MZ
    public final <T> T LIZJ(C08F7<T> c08f7) {
        InterfaceC204903rO interfaceC204903rOLJJZ = LJJZ();
        if (this.LJIJJ) {
            String str = interfaceC204903rOLJJZ != null ? "SimplifyPlayerImpl: mResetOrRelease = true" : "SimplifyPlayerImpl: player is null";
            return c08f7.LIZ(str);
        }
        if (interfaceC204903rOLJJZ != null) {
            if (c08f7 instanceof 09lp) {
                this.LJIJJLI = true;
            }
            return (T) interfaceC204903rOLJJZ.LIZJ(c08f7);
        }
        return c08f7.LIZ(str);
    }

    @Override // X.C03MZ
    public final void LIZLLL(int i) {
    }

    @Override // X.C03MZ
    public final boolean LJ() {
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            return c206503re.LJJJLZIJ();
        }
        return false;
    }

    @Override // X.C03MZ
    public final void LJFF(String str) {
        InterfaceC204903rO interfaceC204903rOLJJZ = LJJZ();
        if (interfaceC204903rOLJJZ != null) {
            interfaceC204903rOLJJZ.LJFF(str);
        }
    }

    @Override // X.C03MZ
    public final int LJI() {
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            return c206503re.LJJJJLL();
        }
        return -1;
    }

    @Override // X.C03MZ
    public final void LJII(String str) {
        InterfaceC204903rO interfaceC204903rOLJJZ = LJJZ();
        if (interfaceC204903rOLJJZ != null) {
            interfaceC204903rOLJJZ.LJIJJLI(str);
        }
    }

    @Override // X.C03MZ
    public final void LJIIIIZZ() {
        if (this.LIZLLL != null) {
            SimRadar.keyScan("SimplifyPlayerImpl", "initDecoder", this);
            this.LIZLLL.LJJIL();
        }
    }

    @Override // X.C03MZ
    public final void LJIIIZ(05KZ r2) {
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            c206503re.LJZL(r2);
        }
    }

    @Override // X.C03MZ
    public final boolean LJIIJ() {
        InterfaceC204903rO interfaceC204903rOLJJZ;
        if (!C101003ad.LIZJ.optSpecialAppAnr() && (interfaceC204903rOLJJZ = LJJZ()) != null) {
            interfaceC204903rOLJJZ.LJIIJ();
        }
        return false;
    }

    @Override // X.C03MZ
    public final void LJIIJJI() {
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sleep() ");
            sbLIZ.append(LJJLL());
            C03W4.LIZIZ("SimplifyPlayerImpl", 02y4.LIZIZ(sbLIZ));
        }
        this.LJJJJL = false;
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            String str = this.LJIIIIZZ;
            long jLJJJJIZL = c206503re.LJJJJIZL();
            if (str != null) {
                06mi.LIZIZ.put(str, Long.valueOf(jLJJJJIZL));
            }
            pause();
            this.LIZLLL.LJLLILLLL();
            this.LJIL = 6;
            this.LJJIJIIJI = null;
            06Yo r0 = this.LJI;
            if (r0 != null) {
                r0.LIZIZ = null;
            }
        }
    }

    @Override // X.C03MZ
    public final void LJIIL() throws JSONException, InterruptedException {
        int i;
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("render(), mSurface = ");
            sbLIZ.append(this.LJII);
            sbLIZ.append(", mPlayer = ");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(" mStatus = ");
            sbLIZ.append(this.LJIL);
            sbLIZ.append(", mPrepareOnly:");
            sbLIZ.append(this.LJJJIL);
            sbLIZ.append("isRenderPrepareEnabled:");
            C206503re c206503re = this.LIZLLL;
            sbLIZ.append(c206503re != null && c206503re.LLJJIJIL.LJJIJL);
            C03W4.LIZIZ("SimplifyPlayerImpl", 02y4.LIZIZ(sbLIZ));
        }
        if (this.LJJJIL) {
            return;
        }
        this.LJIILL = true;
        C206503re c206503re2 = this.LIZLLL;
        if (c206503re2 != null && c206503re2.LLJJIJIL.LJJIJL && (i = this.LJIL) != 1 && i != 2 && i != 5 && i != 6 && i != 3) {
            LJLJJLL(this.LJI, this.LJIIIIZZ, true, 0L, false);
        } else if (this.LJIL == 2) {
            start();
        }
    }

    @Override // X.C03MZ
    public final void LJIILIIL(boolean z) {
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            c206503re.LJLJI(z);
        }
    }

    @Override // X.C03MZ
    public final void LJIILJJIL(float f) {
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            c206503re.LJJLIIIJLLLLLLLZ(f);
        }
    }

    @Override // X.C03MZ
    public final void LJIILL(String str) {
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            c206503re.LJLLLL(str);
        }
    }

    @Override // X.C03MZ
    public final float LJIILLIIL(int i) {
        InterfaceC204903rO interfaceC204903rOLJJZ = LJJZ();
        if (this.LJIJJ || interfaceC204903rOLJJZ == null) {
            return -1.0f;
        }
        return interfaceC204903rOLJJZ.LJIILLIIL(i);
    }

    @Override // X.C03MZ
    public final void LJIIZILJ(int i, JSONObject jSONObject) {
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            c206503re.LJJIJIL(i, jSONObject);
        }
    }

    @Override // X.C03MZ
    public final void LJIJ(float f) {
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setPlaySpeed mPlayer = ");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(", playSpeed = ");
            sbLIZ.append(f);
            C03W4.LIZIZ("SimplifyPlayerImpl", 02y4.LIZIZ(sbLIZ));
        }
        InterfaceC204903rO interfaceC204903rOLJJZ = LJJZ();
        if (interfaceC204903rOLJJZ != null) {
            interfaceC204903rOLJJZ.LJIJ(f);
        }
    }

    @Override // X.C03MZ
    public final void LJIJI(SurfaceHolder surfaceHolder) {
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            c206503re.LJJLJLI(surfaceHolder);
        }
    }

    @Override // X.C03MZ
    public final void LJIJJ(String str) throws JSONException, InterruptedException {
        if (TextUtils.isEmpty(str) || !str.equals(this.LJIIIIZZ)) {
            return;
        }
        resume();
    }

    @Override // X.C03MZ
    public final void LJIJJLI(String str, String str2) {
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            c206503re.LJJLJ(str2);
        }
    }

    @Override // X.C03MZ
    public final void LJIL(int i) {
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            c206503re.LJLLLLLL(i);
        }
    }

    @Override // X.C03MZ
    public final void LJJ(String str, boolean z) {
        if (this.LJI == null || TextUtils.isEmpty(str) || !str.equals(this.LJI.LJIIIZ)) {
            return;
        }
        this.LJI.LJIILLIIL = z;
    }

    @Override // X.C03MZ
    public final 0AHs LJJI() {
        InterfaceC204903rO interfaceC204903rOLJJZ = LJJZ();
        if (interfaceC204903rOLJJZ != null) {
            return interfaceC204903rOLJJZ.LJJI();
        }
        return null;
    }

    @Override // X.C03MZ
    public final boolean LJJIFFI(String str) {
        C03R4 c03r4 = this.LJJJJIZL;
        if (c03r4.LIZ(str)) {
            return c03r4.LIZLLL;
        }
        return false;
    }

    @Override // X.C03MZ
    public final boolean LJJII(String str) {
        C03R4 c03r4 = this.LJJJJIZL;
        if (c03r4.LIZ(str)) {
            return c03r4.LIZIZ;
        }
        return false;
    }

    @Override // X.C03MZ
    public final boolean LJJIII(String str) {
        C03R4 c03r4 = this.LJJJJIZL;
        if (c03r4.LIZ(str)) {
            return c03r4.LIZJ;
        }
        return false;
    }

    @Override // X.C03MZ
    public final void LJJIIJ() {
    }

    @Override // X.C03MZ
    public final void LJJIIJZLJL() {
    }

    @Override // X.C03MZ
    public final int LJJIIZ() {
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            return c206503re.LJJJJJL();
        }
        return 0;
    }

    @Override // X.C03MZ
    public final void LJJIIZI(05LX r2) {
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            c206503re.LJZI(r2);
        }
    }

    @Override // X.C03MZ
    public final int LJJIJ() {
        return this.LJIIZILJ;
    }

    @Override // X.C03MZ
    public final void LJJIJIIJI(C03PY c03py) {
        this.LJJIIJ = c03py;
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            c206503re.LJLIIL(c03py);
        }
    }

    @Override // X.C03MZ
    public final void LJJIJIIJIL(int i, Bundle bundle) {
    }

    @Override // X.C03MZ
    public final /* synthetic */ void LJJIJIL(C03PY c03py) {
    }

    @Override // X.C03MZ
    public final void LJJIJL(InterfaceC179003nD interfaceC179003nD) {
    }

    @Override // X.C03MZ
    public final void LJJIJLIJ(InterfaceC184203o3 interfaceC184203o3) {
        this.LJJIJL = interfaceC184203o3;
    }

    @Override // X.C03MZ
    public final void LJJIL(InterfaceC199203qT interfaceC199203qT) {
        this.LJJIJIL = interfaceC199203qT;
    }

    @Override // X.C03MZ
    public final void LJJIZ(InterfaceC178303n6 interfaceC178303n6) {
        this.LJJIII = interfaceC178303n6;
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            c206503re.LJJZ(interfaceC178303n6);
        }
    }

    @Override // X.C03MZ
    public final boolean LJJJ() {
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            return c206503re.LJLLL();
        }
        return false;
    }

    @Override // X.C03MZ
    public final void LJJJI(Bundle bundle) {
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            c206503re.LJJJIL();
        }
    }

    @Override // X.C03MZ
    public final void LJJJIL(InterfaceC180203nP interfaceC180203nP) {
        this.LJJIIJZLJL = interfaceC180203nP;
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            c206503re.LJLIIIL(interfaceC180203nP);
        }
    }

    @Override // X.C03MZ
    public final void LJJJJ(06qO r2) {
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            c206503re.LJJLIL(r2);
        }
    }

    @Override // X.C03MZ
    public final void LJJJJI(06Yo r15) throws JSONException, InterruptedException {
        String name;
        02xZ.LJIIJJI("player_prerender_msg_duration", true);
        02xZ.LIZ("player_prerender_duration", true);
        02xZ.LIZ("player_prerender_dataprocesss_duration", true);
        if (((Boolean) 06gj.LJIIJ.getValue()).booleanValue() && (name = 00fM.t3().getName()) != null && !0Y2h.LIZ.containsKey(name)) {
            Iterator it = 0Y2h.LIZIZ.iterator();
            while (it.hasNext()) {
                if (w.LJJIIZ(name, (String) it.next(), false)) {
                    0Y2h.LIZ.put(name, Integer.valueOf(Process.myTid()));
                }
            }
        }
        C02zH c02zH = C257103zo.LJ;
        if (((Boolean) c02zH.getValue()).booleanValue()) {
            C067403Op.LIZIZ();
        }
        if (r15 == null) {
            SimRadar.errorScan("SimplifyPlayerImpl", "prepare", new 1Wft("PrepareData-NULL"), new Object[0]);
            SimRadar.analyzer().getClass();
            06jB.LIZIZ("SF-DataNull1");
        } else {
            this.LJJIJLIJ = r15.LJIILIIL;
            this.LJIIJJI = r15.LJJIIZI;
            this.LJIJ = 0;
            LJLJJLL(r15, r15.LJIIIZ, r15.LJIIL, 0L, false);
        }
        if (((Boolean) c02zH.getValue()).booleanValue()) {
            C067403Op.LIZ();
        }
        02xZ.LJIIJJI("player_prerender_play_duration", true);
        02xZ.LJIIJJI("player_prerender_duration", true);
        02xZ.LIZ("player_prerender_to_onprepared", true);
    }

    @Override // X.C03MZ
    public final /* synthetic */ void LJJJJIZL() {
    }

    @Override // X.C03MZ
    public final void LJJJJJ(0agR r1) {
    }

    @Override // X.C03MZ
    public final boolean LJJJJJL(OnUIPlayListener onUIPlayListener) {
        OnUIPlayListener onUIPlayListener2 = this.LJJIIZI;
        return onUIPlayListener2 != null && onUIPlayListener2.equals(onUIPlayListener);
    }

    @Override // X.C03MZ
    public final void LJJJJL(int i, int i2) {
    }

    @Override // X.C03MZ
    public final void LJJJJLI(0pb8 r2) {
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            c206503re.LJJIJLIJ(r2);
        }
    }

    @Override // X.C03MZ
    public final void LJJJJLL(Bundle bundle, boolean z) {
    }

    @Override // X.C03MZ
    public final String LJJJJZ() {
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            return c206503re.LLJJJJJIL;
        }
        return null;
    }

    @Override // X.C03MZ
    public final void LJJJJZI(0Qok r2) {
        0Qol.LIZ.LIZ = r2;
    }

    @Override // X.C03MZ
    public final /* synthetic */ void LJJJLIIL() {
    }

    @Override // X.C03MZ
    public final void LJJJLL() {
        if (((Boolean) C099003aJ.S0.getValue()).booleanValue()) {
            this.LJJIIZ.LIZ(this.LJJJJJ);
            return;
        }
        long currentPosition = getCurrentPosition();
        long duration = getDuration();
        this.LJJIIZ.LIZ(new 09qp(this.LJJIIZI, duration == 0 ? 0.0f : (currentPosition * 100.0f) / duration, this.LJIIIIZZ, currentPosition, duration));
    }

    public final void LJJJLZIJ(06Yo r4) {
        if (r4 == null || r4 == this.LJI) {
            return;
        }
        r4.LLJLLL = null;
        String str = r4.LJIIJ;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        String strLJLJI = LJLJI(r4.LJIIIZ);
        if (TextUtils.equals(str, strLJLJI)) {
            return;
        }
        C4446083u.LJFF(str, r4.LJIIIZ, strLJLJI);
    }

    @Override // X.C03MZ
    public final void LJJJZ() {
        C206503re c206503re;
        this.LJIL = 0;
        if (!LJLIIL(LJLILLLLZI(), this.LJIIIIZZ, this.LJJJIL) || (c206503re = this.LIZLLL) == null) {
            LJLLI("reset");
        } else {
            c206503re.LJJJJ();
        }
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clearStatus, mStatus:");
            sbLIZ.append(this.LJIL);
            sbLIZ.append(", prepareOnly:");
            sbLIZ.append(this.LJJJIL);
            C03W4.LIZIZ("SimplifyPlayerImpl", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.C03MZ
    public final void LJJL(int i) {
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            c206503re.LJJIJL(i);
        }
    }

    @Override // X.C03MZ
    public final boolean LJJLI(String str, String str2) {
        String str3;
        String str4 = this.LJIIIIZZ;
        return str4 != null && str4.equals(str) && (str3 = this.LJJIL) != null && str3.equals(str2);
    }

    @Override // X.C03MZ
    public final void LJJLIIIIJ(OnUIPlayListener onUIPlayListener) {
        this.LJJIIZI = onUIPlayListener;
        if (onUIPlayListener instanceof InterfaceC183003nr) {
            this.LJJIJ = (InterfaceC183003nr) onUIPlayListener;
        }
    }

    @Override // X.C03MZ
    public final void LJJLIIIJ(Surface surface) {
        if (C2618041j.LIZIZ()) {
            C067403Op.LIZIZ();
        }
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setSurfaceDirectly(), surface = ");
            sbLIZ.append(surface);
            sbLIZ.append(", ");
            sbLIZ.append(LJJLL());
            C03W4.LIZIZ("SimplifyPlayerImpl", 02y4.LIZIZ(sbLIZ));
        }
        if (this.LIZLLL != null && LJLL(this.LJI)) {
            this.LIZLLL.LJLJLLL(surface);
        }
        if (C2618041j.LIZIZ()) {
            C067403Op.LIZ();
        }
    }

    @Override // X.C03MZ
    public final /* synthetic */ void LJJLIIIJILLIZJL(06Yo r1) {
    }

    public final C6985093l LJJLIIIJJI(String str, boolean z, int i, int i2, boolean z2, boolean z3, int i3, int i4, int i5, int i6, long j, long j2, long j3, boolean z4, boolean z5) {
        C6985093l c6985093l = new C6985093l(str, this.LJIIL, this.LJJJJ);
        c6985093l.setMute(z);
        c6985093l.setHwDecErrReason(i);
        c6985093l.setEngineState(i2);
        c6985093l.setSurfaceview(z2);
        c6985093l.setIsHdr(z3);
        c6985093l.setCodecName(i3);
        06Yo r0 = this.LJI;
        if (r0 != null) {
            c6985093l.setAccertSessionPrepareType(r0.LLIIIZ);
            c6985093l.setPrerenderJavaThreadPriority(this.LJJJJI.LIZ);
            c6985093l.setPlayJavaThreadPriority(this.LJJJJI.LIZIZ);
            this.LJI.getClass();
            c6985093l.setRecyclerType(0);
            c6985093l.setSessionStatus(this.LJI.LL);
            c6985093l.setPlayerArchVersion(this.LJI.LLD);
            06Yo r1 = this.LJI;
            c6985093l.subTag = r1.LJJLIIIJJI;
            c6985093l.actionType = r1.LLILII;
            06jc r02 = r1.LJI();
            if (r02 != null) {
                Object obj = r02.LIZ;
                if (obj instanceof String) {
                    c6985093l.setUrlProtocolType(C509708Sv.LIZ((String) obj));
                }
            }
        }
        c6985093l.setTid(this.LJJJ);
        c6985093l.setCodecTypeChanged(i4 != i5);
        c6985093l.setTextureRender(i6 == 1);
        c6985093l.setOnRenderTime(j);
        c6985093l.setCurrentTimeMillis(j);
        c6985093l.setElapsedRealtime(j2);
        c6985093l.setUpTimeMills(j3);
        c6985093l.setEnablePlayerSdkEventTracking(z4);
        c6985093l.hasSetToken = z5;
        c6985093l.setPlayerSessionCnt(LJJJJLI.get());
        c6985093l.setMediaBox(this.LJI.LJJJLIIL);
        c6985093l.setMediaThreadReuseMark(this.LJI.LJLLI);
        c6985093l.setPlaySessionId(LJLILLLLZI());
        return c6985093l;
    }

    public final C08IE LJJLIIIJJIZ(06Yo r3) {
        C08IE c08ie = new C08IE(r3.LJIIIZ);
        c08ie.LJIIZILJ = LJLJI(r3.LJIIIZ);
        06cE r0 = r3.LJJ;
        if (r0 != null) {
            c08ie.LIZ(r0.getStrategyTokens());
        }
        c08ie.LJII = isMute();
        return c08ie;
    }

    public final void LJJLIIIJL(06Yo r8) {
        if (r8 == null) {
            return;
        }
        C08IE c08ie = r8.LLJLLL;
        r8.LLJLLL = null;
        if (c08ie == null || !C4446083u.LIZJ()) {
            return;
        }
        String strLJIIL = r8.LJIIL();
        if (TextUtils.isEmpty(strLJIIL)) {
            strLJIIL = c08ie.LJIIZILJ;
        } else {
            c08ie.LJIIZILJ = strLJIIL;
        }
        C4446083u.LIZ(0, this.LJJIJ != null ? this.LJJIJ : this.LJJIIZI, strLJIIL, r8.LJIIIZ, c08ie, null, null);
    }

    public final void LJJLIIIJLJLI(06Yo r11) {
        if (r11 == null || !C4446083u.LIZJ()) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C08IE c08ieLJJLIIIJJIZ = LJJLIIIJJIZ(r11);
        LJJLIL(c08ieLJJLIIIJJIZ, r11, jCurrentTimeMillis, jElapsedRealtime);
        C4446083u.LIZ(0, this.LJJIJ, c08ieLJJLIIIJJIZ.LJIIZILJ, r11.LJIIIZ, c08ieLJJLIIIJJIZ, null, null);
    }

    public final void LJJLIIIJLLLLLLLZ(06Yo r4, Map<String, Object> map, boolean z) {
        int i;
        int i2;
        if (z) {
            int i3 = r4.LLIILZL;
            if (i3 < 0 || (i = r4.LLIIZ) < 0 || i < i3) {
                return;
            }
            this.LIZLLL.LJL(i3, i);
            return;
        }
        if (map != null) {
            HashMap map2 = (HashMap) map;
            map2.put("is_play_loop", Boolean.valueOf(r4.LJIILIIL.isPlayLoop()));
            int i4 = r4.LJJJIL;
            if (i4 > 0) {
                map2.put("loop_start_time_ms", Integer.valueOf(i4));
            }
            int i5 = r4.LJJJJ;
            if (i5 > 0) {
                map2.put("loop_end_time_ms", Integer.valueOf(i5));
            }
            int i6 = r4.LLIILZL;
            if (i6 < 0 || (i2 = r4.LLIIZ) < 0 || i2 < i6) {
                return;
            }
            map2.put("play_loop_start_time", Integer.valueOf(i6));
            map2.put("play_loop_end_time", Integer.valueOf(r4.LLIIZ));
        }
    }

    /* JADX WARN: Type inference failed for: r0v34, types: [boolean] */
    public final void LJJLIIJ(06Yo r5, boolean z) {
        06CE r1;
        C03RH c03rh = this.LJJJJI;
        c03rh.LIZ = 0;
        c03rh.LIZIZ = 0;
        this.LJJJ = 00fM.t3().getId();
        this.LJIIL = 0;
        this.LJIILJJIL = false;
        this.LJIILL = false;
        this.LJIILLIIL = false;
        this.LJIIZILJ = 0;
        this.LJIJI = false;
        this.LJIJJ = false;
        this.LJJJJ = false;
        this.LJJJJL = false;
        this.LJIJJLI = false;
        this.LJJII.getAndSet(false);
        this.LJI = r5;
        this.LJJ = System.currentTimeMillis();
        this.LJIILIIL = r5.LJJLI != null;
        if (this.LIZLLL == null) {
            LJL();
            return;
        }
        if (!r5.LJJJJL || (((Boolean) C099003aJ.l3.getValue()).booleanValue() && this.LIZLLL.LLJJJJ > 0)) {
            if (r5.LJJJJIZL) {
                this.LIZLLL.LJJL();
                this.LIZLLL.LJLLJ();
                this.LIZLLL.LJJLIIIJJIZ();
                this.LIZLLL = null;
                this.LJ.set(null);
                LJL();
                return;
            }
            boolean z2 = r5.LJJJJLL;
            this.LJIJJ = true;
            C206503re c206503re = this.LIZLLL;
            if (c206503re != null) {
                c206503re.LJJLIIIJL(z2);
            }
            this.LJIJJ = false;
            this.LJJII.getAndSet(false);
            this.LJIL = 0;
            this.LJJJJ = false;
            if (C03W4.LIZ) {
                C03W4.LIZIZ("SimplifyPlayerImpl", "resetPlayer()");
            }
            if (this.LJI != null && ((Boolean) C099003aJ.LLLJL.getValue()).booleanValue()) {
                06Yo r2 = this.LJI;
                if (r2.LJLILLLLZI && (r1 = r2.LLJZIJLIL) != null) {
                    r2.LJLJI = (Long) r1.apply(r2.LJLJI);
                }
            }
            if (z) {
                this.LIZLLL.LJJJZ();
            }
        }
    }

    public final void LJJLJ(06Yo r3, String str, String str2) {
        if (r3 == null) {
            return;
        }
        String strLJIIL = r3.LJIIL();
        if (TextUtils.isEmpty(strLJIIL)) {
            return;
        }
        this.LJIIJ = r3.LJIIIZ;
        this.LJIIIZ = strLJIIL;
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, strLJIIL)) {
            return;
        }
        C4446083u.LJI(str, str2, "source_replaced");
    }

    public final C08IE LJJLJLI() {
        String str = this.LJIIIIZZ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C206503re c206503re = this.LIZLLL;
        long jLJJJJJ = c206503re != null ? c206503re.LJJJJJ() : -1L;
        06Yo r0 = this.LJI;
        C08IE c08ie = new C08IE(this.LJIIL, jLJJJJJ, str, r0 != null && r0.LLIL);
        c08ie.LJIIZILJ = LJLILLLLZI();
        c08ie.LJII = isMute();
        06Yo r1 = this.LJI;
        if (r1 != null) {
            c08ie.LJIILLIIL = r1.LJJJLIIL;
            06jc r02 = r1.LJI();
            if (r02 != null) {
                Object obj = r02.LIZ;
                if (obj instanceof String) {
                    c08ie.LJIIIZ = Math.max(C509708Sv.LIZ((String) obj), -1);
                }
            }
            06cE r03 = this.LJI.LJJ;
            if (r03 != null) {
                c08ie.LIZ(r03.getStrategyTokens());
            }
        }
        return c08ie;
    }

    public final String LJJLL() {
        String name = 00fM.t3().getName();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ");
        Object obj = this.LIZLLL;
        if (obj == null) {
            obj = "mPlayer = null";
        }
        sbLIZ.append(obj);
        sbLIZ.append(", ");
        sbLIZ.append(this.LJII == null ? "mSurface = null" : this.LJII);
        sbLIZ.append(", ");
        sbLIZ.append(C09MH.LIZ(this.LJIL));
        sbLIZ.append(", ");
        String str = this.LJIIIIZZ;
        if (str == null) {
            str = "mSourceId = null";
        }
        sbLIZ.append(str);
        sbLIZ.append(", mUrlKey=");
        sbLIZ.append(this.LJJIL);
        sbLIZ.append(", mThreadName = ");
        sbLIZ.append(name);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final InterfaceC204903rO LJJZ() {
        C047W.LIZ.getClass();
        return (!((Boolean) C099003aJ.LLJLIL.getValue()).booleanValue() || C047W.LJI) ? this.LJ.get() : this.LIZLLL;
    }

    public final String LJJZZI(06Yo r3) {
        0Cmu r1;
        06oY r0 = r3.LJJLI;
        if (r0 == null) {
            return (r3.LJI() == null || (r1 = r3.LJI().LIZLLL) == null || TextUtils.isEmpty(r1.LJ)) ? this.LJIIJJI : r1.LJ;
        }
        0K8x r02 = r0.LIZIZ;
        return (r02 == null || r02.getVideoId() == null) ? r3.LJJLI.LJ : r3.LJJLI.LIZIZ.getVideoId();
    }

    public final void LJL() {
        InterfaceC199203qT interfaceC199203qT = this.LJJIJIL;
        if (interfaceC199203qT != null) {
            C074203Rf playerConfig = C03Y9.LIZ.LIZ().getPlayerConfig(this.LJFF, false, ((AbstractC199403qV) interfaceC199203qT).LIZ);
            boolean z = playerConfig.LIZJ;
            if (playerConfig.LIZIZ == EnumC142803hN.TT_HARDWARE) {
                z = true;
            }
            this.LIZLLL = new C206503re(playerConfig.LIZ, z, playerConfig.LJFF, playerConfig.LJI, playerConfig);
            if (C03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("initPlayer, create mPlayer = ");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", mSurface = ");
                sbLIZ.append(this.LJII);
                C03W4.LIZIZ("SimplifyPlayerImpl", 02y4.LIZIZ(sbLIZ));
            }
            this.LJ.set(this.LIZLLL);
        }
        this.LIZLLL.LJJZ(this.LJJIII);
        this.LIZLLL.LJLIIL(this.LJJIIJ);
        this.LIZLLL.LJLIIIL(this.LJJIIJZLJL);
        this.LIZLLL.LLLFZ.LLJJIJIL = new 04Am(this);
        this.LIZLLL.LLJZ = new 04Ao(this);
    }

    public final void LJLI(06Yo r5, Map<String, Object> map, long j, boolean z) {
        Long l;
        int i = r5.LJJJI;
        if (i > 0) {
            ((HashMap) map).put("init_start_time_ms", Integer.valueOf(i));
        }
        String str = this.LJIIIIZZ;
        int iLongValue = (str == null || (l = (Long) 06mi.LIZIZ.get(str)) == null) ? 0 : (int) l.longValue();
        06mi.LIZIZ.clear();
        if (iLongValue > 0) {
            if (C03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("resume position : ");
                sbLIZ.append(iLongValue);
                C03W4.LIZIZ("SimplifyPlayerImpl", 02y4.LIZIZ(sbLIZ));
            }
            ((HashMap) map).put("init_start_time_ms", Integer.valueOf(iLongValue));
        }
        if (!z || j <= 0) {
            return;
        }
        ((HashMap) map).put("init_start_time_ms", Integer.valueOf((int) j));
    }

    public final boolean LJLIIIL() {
        06Yo r1 = this.LJI;
        if (r1 == null) {
            return true;
        }
        if (r1.LJJLI != null) {
            return false;
        }
        06jc r0 = r1.LJJIJL;
        if (r0 != null) {
            Object obj = r0.LIZ;
            if ((obj instanceof String) && !TextUtils.isEmpty((String) obj)) {
                return false;
            }
        }
        return true;
    }

    public final String LJLILLLLZI() {
        return LJLJI(this.LJIIIIZZ);
    }

    public final String LJLJI(String str) {
        if (!(C099003aJ.LJJLJLI() || C099003aJ.LJLLI()) || TextUtils.isEmpty(str)) {
            return null;
        }
        06Yo r1 = this.LJI;
        if (r1 != null && TextUtils.equals(str, r1.LJIIIZ)) {
            String strLJIIL = r1.LJIIL();
            if (!TextUtils.isEmpty(strLJIIL)) {
                this.LJIIJ = str;
                this.LJIIIZ = strLJIIL;
                return strLJIIL;
            }
        }
        if (!TextUtils.isEmpty(this.LJIIIZ) && TextUtils.equals(str, this.LJIIJ)) {
            return this.LJIIIZ;
        }
        String strLJIILJJIL = 06ag.LJJJJJ.LJIILJJIL(str);
        if (TextUtils.isEmpty(strLJIILJJIL)) {
            return null;
        }
        this.LJIIJ = str;
        this.LJIIIZ = strLJIILJJIL;
        return strLJIILJJIL;
    }

    public void LJLJJI(int i) {
    }

    public void LJLJJL(boolean z) {
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:211:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x018e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJJLL(X.06Yo r13, java.lang.String r14, boolean r15, long r16, boolean r18) throws org.json.JSONException, java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 1038
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C060703Ma.LJLJJLL(X.06Yo, java.lang.String, boolean, long, boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:423:0x0c60, code lost:
    
        if (r14 != null) goto L426;
     */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0317 A[Catch: Exception -> 0x0dbe, TryCatch #5 {Exception -> 0x0dbe, blocks: (B:102:0x028a, B:106:0x02fa, B:108:0x0302, B:110:0x0305, B:111:0x0308, B:113:0x030c, B:114:0x0311, B:116:0x0317, B:117:0x031a, B:119:0x0320, B:126:0x0334, B:129:0x0340), top: B:505:0x028a }] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0320 A[Catch: Exception -> 0x0dbe, TryCatch #5 {Exception -> 0x0dbe, blocks: (B:102:0x028a, B:106:0x02fa, B:108:0x0302, B:110:0x0305, B:111:0x0308, B:113:0x030c, B:114:0x0311, B:116:0x0317, B:117:0x031a, B:119:0x0320, B:126:0x0334, B:129:0x0340), top: B:505:0x028a }] */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0a76 A[Catch: Exception -> 0x0c5c, TRY_ENTER, TryCatch #7 {Exception -> 0x0c5c, blocks: (B:314:0x0a20, B:316:0x0a2f, B:317:0x0a36, B:319:0x0a3a, B:327:0x0a76, B:329:0x0a7c, B:331:0x0a82, B:333:0x0a88, B:334:0x0a8f, B:336:0x0a95, B:338:0x0a9b, B:350:0x0ac3, B:351:0x0ac7, B:353:0x0ad3, B:355:0x0ad9, B:356:0x0ae7, B:358:0x0aeb, B:360:0x0af1, B:362:0x0af7, B:364:0x0b04, B:365:0x0b07, B:367:0x0b0e, B:369:0x0b1c, B:370:0x0b21, B:372:0x0b27, B:374:0x0b33, B:375:0x0b36, B:376:0x0b41, B:378:0x0b52, B:379:0x0b5d, B:382:0x0b69, B:384:0x0b81, B:385:0x0b8a, B:390:0x0b9c, B:391:0x0ba0, B:396:0x0bb3, B:397:0x0bb7, B:398:0x0bbf, B:400:0x0bc3, B:402:0x0be6, B:403:0x0bea, B:408:0x0c0e, B:409:0x0c12, B:410:0x0c1c, B:341:0x0aa4, B:343:0x0aa8, B:345:0x0aac, B:347:0x0ab0, B:349:0x0abe, B:417:0x0c55, B:419:0x0c58), top: B:510:0x0a20 }] */
    /* JADX WARN: Removed duplicated region for block: B:411:0x0c3f A[Catch: Exception -> 0x0db8, TRY_ENTER, TryCatch #0 {Exception -> 0x0db8, blocks: (B:324:0x0a64, B:411:0x0c3f), top: B:495:0x0a64 }] */
    /* JADX WARN: Removed duplicated region for block: B:455:0x0d87 A[Catch: Exception -> 0x0db2, TryCatch #3 {Exception -> 0x0db2, blocks: (B:453:0x0d83, B:455:0x0d87, B:456:0x0d93, B:457:0x0da4, B:451:0x0d65, B:452:0x0d74), top: B:501:0x0d65 }] */
    /* JADX WARN: Removed duplicated region for block: B:457:0x0da4 A[Catch: Exception -> 0x0db2, TryCatch #3 {Exception -> 0x0db2, blocks: (B:453:0x0d83, B:455:0x0d87, B:456:0x0d93, B:457:0x0da4, B:451:0x0d65, B:452:0x0d74), top: B:501:0x0d65 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJL(X.06Yo r24, java.lang.String r25, boolean r26, long r27, boolean r29) {
        /*
            Method dump skipped, instructions count: 3701
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C060703Ma.LJLJL(X.06Yo, java.lang.String, boolean, long, boolean):void");
    }

    public final boolean LJLJLJ(06Yo r10, String str) {
        String strValueOf;
        String str2;
        if (((Boolean) C099003aJ.J2.getValue()).booleanValue() && r10 != null && !TextUtils.isEmpty(str)) {
            String strLJJZZI = LJJZZI(r10);
            if (this.LJIL != 1 || !LJJLI(str, strLJJZZI)) {
                if (this.LJIILJJIL && this.LJIL == 5) {
                    return false;
                }
                06ag r5 = 06ag.LJJJJJ;
                synchronized (r5) {
                    if (TextUtils.isEmpty(str)) {
                        strValueOf = _UrlKt.FRAGMENT_ENCODE_SET;
                    } else {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        06dT r2 = (06dT) r5.LJIJ.get(str);
                        if (r2 != null && (str2 = r2.LIZ) != null) {
                            try {
                                long j = CastLongProtector.parseLong(str2);
                                if (jCurrentTimeMillis <= j) {
                                    jCurrentTimeMillis = 1 + j;
                                }
                            } catch (NumberFormatException unused) {
                            }
                        }
                        strValueOf = String.valueOf(jCurrentTimeMillis);
                        r5.LJIJ.put(str, new 06dT(strValueOf, false));
                        r5.LJJIIJ.put(str, Boolean.FALSE);
                    }
                }
                if (TextUtils.isEmpty(strValueOf)) {
                    return false;
                }
                String str3 = this.LJIIIZ;
                String str4 = this.LJIIJ;
                r10.LJIIJ = null;
                this.LJIIJ = str;
                this.LJIIIZ = strValueOf;
                InterfaceC504408Qu interfaceC504408Qu = C4446083u.LIZ;
                if (interfaceC504408Qu != null && !TextUtils.isEmpty(strValueOf)) {
                    long jLIZ = C590708k3.LIZ();
                    interfaceC504408Qu.LIZLLL(strValueOf, str);
                    C590708k3.LIZIZ(jLIZ, "session_open");
                }
                if (!TextUtils.isEmpty(str3) && !TextUtils.equals(str3, strValueOf)) {
                    C4446083u.LJI(str3, str4, "source_replaced");
                }
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("renewPlaySessionOnResume, sourceId=");
                    sbLIZ.append(str);
                    sbLIZ.append(", playSessionId=");
                    sbLIZ.append(strValueOf);
                    C03W4.LIZIZ("SimplifyPlayerImpl", 02y4.LIZIZ(sbLIZ));
                }
                return true;
            }
        }
        return false;
    }

    public final void LJLJLLL(String str, int i, 06jc r14, 06oY r15) {
        SimRadar.errorScan("SimplifyPlayerImpl", "reportEmptyUrlPlayFailed", new 1Wfs("EmptyUrl"), str);
        SimRadar.analyzer().getClass();
        06jB.LIZIZ("PF-1");
        if (this.LJJIIZI != null && C099003aJ.LJJIL()) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("processUrlData", String.valueOf(r14));
                jSONObject.put("empty_url_reason", r14 == null ? "process_url_data_null" : TextUtils.isEmpty(r14.LJIILL) ? "unknown" : r14.LJIILL);
            } catch (Throwable unused) {
            }
            0Gg5 r5 = new 0Gg5(i, -203, -203, jSONObject, str);
            r5.LIZLLL = r15 != null;
            r5.LJIIIIZZ = 1;
            this.LJJIIZ.LIZ(new 1Hng(this.LJJIIZI, r5, str, LJJLJLI()));
            if (C03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("video_play_failed ");
                sbLIZ.append(r5);
                C03W4.LIZIZ("SimplifyPlayerImpl", 02y4.LIZIZ(sbLIZ));
            }
        }
        if (C099003aJ.LJJIL()) {
            C101403ah.LJIIIIZZ().ensureNotReachHere(new Throwable(), "EmptyUrlPlayFailed");
            if (C101403ah.LIZIZ().isDebug()) {
                throw new RuntimeException("EmptyUrlPlayFailed");
            }
        }
    }

    public final void LJLLI(String str) {
        String strLJLILLLLZI = LJLILLLLZI();
        if (this.LIZLLL != null) {
            C4446083u.LJII(strLJLILLLLZI, this.LJIIIIZZ, str);
            return;
        }
        String str2 = this.LJIIIIZZ;
        if (C4446083u.LIZ != null) {
            C4446083u.LJ(C4446083u.LJIIIIZZ(strLJLILLLLZI, str2));
        }
        C4446083u.LJI(strLJLILLLLZI, this.LJIIIIZZ, str);
    }

    public final void LJLLL(boolean z) throws JSONException {
        06Yo r1;
        JSONObject jSONObject;
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setSubtitlesConfig; force: ");
            sbLIZ.append(z);
            sbLIZ.append("; sId: ");
            sbLIZ.append(this.LJI.LJIIIZ);
            sbLIZ.append("; subtitleEnable: ");
            sbLIZ.append(this.LJI.LJLLLL);
            C03W4.LIZIZ("SimplifyPlayerImpl", 02y4.LIZIZ(sbLIZ));
        }
        if (this.LIZLLL == null || (r1 = this.LJI) == null) {
            return;
        }
        if (z || r1.LJLLLL) {
            if (r1.LJFF() != null && !this.LJI.LJFF().isEmpty()) {
                06Yo r4 = this.LJI;
                List<0BTe> listLJFF = r4.LJFF();
                if (listLJFF == null || listLJFF.isEmpty()) {
                    jSONObject = null;
                } else {
                    JSONArray jSONArray = new JSONArray();
                    for (0BTe r6 : listLJFF) {
                        if (r6 != null) {
                            JSONObject jSONObject2 = new JSONObject();
                            try {
                                jSONObject2.put("id", r6.LIZ);
                                jSONObject2.put("language", r6.LIZIZ);
                                jSONObject2.put("language_id", r6.LIZJ);
                                jSONObject2.put("url", r6.LIZLLL);
                                jSONObject2.put("expire", r6.LJ);
                                jSONObject2.put("format", r6.LJFF);
                                jSONObject2.put("sub_id", r6.LJI);
                            } catch (JSONException unused) {
                            }
                            jSONArray.put(jSONObject2);
                        }
                    }
                    jSONObject = new JSONObject();
                    try {
                        jSONObject.put("list", jSONArray);
                    } catch (JSONException unused2) {
                    }
                }
                r4.LJZI = jSONObject;
                C206503re c206503re = this.LIZLLL;
                06Yo r0 = this.LJI;
                c206503re.LJLJJLL(r0.LJLZ, r0.LJZI);
            }
            if (this.LJI.LJLLL) {
                this.LIZLLL.LJLJLJ();
            } else {
                this.LIZLLL.LJLJI(true);
            }
        }
    }

    @Override // X.C03MZ
    public final void LLILZIL() {
        InterfaceC204903rO interfaceC204903rOLJJZ = LJJZ();
        if (interfaceC204903rOLJJZ != null) {
            interfaceC204903rOLJJZ.LLILZIL();
        }
    }

    @Override // X.C03MZ
    public final long getCurrentPosition() {
        C206503re c206503re;
        if (this.LJIJJ || (c206503re = this.LIZLLL) == null) {
            return -1L;
        }
        return c206503re.LJJJJIZL();
    }

    @Override // X.C03MZ
    public final 06Rd getCurrentResolution() {
        InterfaceC204903rO interfaceC204903rOLJJZ = LJJZ();
        if (interfaceC204903rOLJJZ != null) {
            return interfaceC204903rOLJJZ.getCurrentResolution();
        }
        return null;
    }

    @Override // X.C03MZ
    public final long getDuration() {
        C206503re c206503re;
        if (this.LJIJJ || (c206503re = this.LIZLLL) == null) {
            return -1L;
        }
        return c206503re.LJJJJJ();
    }

    @Override // X.C03MZ
    public final EnumC142803hN getPlayerType() {
        return this.LJFF;
    }

    @Override // X.C03MZ
    public final int getState() {
        return this.LJIL;
    }

    @Override // X.C03MZ
    public final C223503uO getVideoInfo() {
        InterfaceC204903rO interfaceC204903rOLJJZ = LJJZ();
        if (interfaceC204903rOLJJZ != null) {
            return interfaceC204903rOLJJZ.getVideoInfo();
        }
        return null;
    }

    @Override // X.C03MZ
    public final void init() {
        02xZ.LIZ("player_precreate_duration", true);
        C02zH c02zH = C257103zo.LJIIL;
        if (((Boolean) c02zH.getValue()).booleanValue()) {
            C067403Op.LIZIZ();
        }
        if (this.LIZLLL == null) {
            LJL();
            C206503re c206503re = this.LIZLLL;
            if (c206503re != null) {
                c206503re.LJJJJZ();
            }
            this.LJJJI = true;
        }
        if (((Boolean) c02zH.getValue()).booleanValue()) {
            C067403Op.LIZ();
        }
        02xZ.LJIIJJI("player_precreate_duration", true);
        02xZ.LJIIJJI("player_precreate_real_duration", true);
        02xZ.LJIIJJI("cold_boot_start_to_precreate_end", true);
        02xZ.LIZ("player_precreate_end_to_prerender_start", true);
    }

    @Override // X.C03MZ
    public final boolean isLoading() {
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            return c206503re.LJJJJZI();
        }
        return false;
    }

    @Override // X.C03MZ
    public final boolean isMute() {
        InterfaceC204903rO interfaceC204903rOLJJZ = LJJZ();
        if (interfaceC204903rOLJJZ != null) {
            return interfaceC204903rOLJJZ.isMute() || interfaceC204903rOLJJZ.LJJJJLI() <= 0.0f;
        }
        return false;
    }

    @Override // X.C03MZ
    public final boolean isPaused() {
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            return c206503re.LJJJLIIL();
        }
        return false;
    }

    @Override // X.C03MZ
    public final boolean isPlaying() {
        C206503re c206503re = this.LIZLLL;
        if (c206503re != null) {
            return c206503re.LJJJLL();
        }
        return false;
    }

    @Override // X.C03MZ
    public final void pause() {
        int i;
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pause() ");
            sbLIZ.append(LJJLL());
            C03W4.LIZIZ("SimplifyPlayerImpl", 02y4.LIZIZ(sbLIZ));
        }
        this.LJJJJL = false;
        C206503re c206503re = this.LIZLLL;
        if (c206503re == null || (i = this.LJIL) > 5 || i == 0) {
            return;
        }
        EnumC142803hN enumC142803hN = this.LJFF;
        if ((enumC142803hN != EnumC142803hN.Ijk && enumC142803hN != EnumC142803hN.IjkHardware) || c206503re.LJJJLL()) {
            this.LIZLLL.LJJL();
            OnUIPlayListener onUIPlayListener = this.LJJIIZI;
            if (onUIPlayListener != null && this.LJIL <= 5) {
                String str = this.LJIIIIZZ;
                this.LJJIIZ.LIZ(new 0Evw(onUIPlayListener, LJJLJLI(), System.currentTimeMillis(), SystemClock.elapsedRealtime(), str));
            }
        }
        if (this.LJIL == 1 && !this.LJJJI) {
            this.LJIILJJIL = true;
        }
        this.LJIL = 5;
    }

    @Override // X.C03MZ
    public final void release() {
        C206503re c206503re;
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release() ");
            sbLIZ.append(LJJLL());
            C03W4.LIZIZ("SimplifyPlayerImpl", 02y4.LIZIZ(sbLIZ));
        }
        stop();
        boolean zLJLIIL = LJLIIL(LJLILLLLZI(), this.LJIIIIZZ, this.LJJJIL);
        if (zLJLIIL && (c206503re = this.LIZLLL) != null) {
            c206503re.LJJJJ();
        }
        String str = this.LJJJIL ? "pre_render_cancel" : BuildConfig.BUILD_TYPE;
        if (!zLJLIIL) {
            LJLLI(str);
        }
        if (C03W4.LIZ) {
            C03W4.LIZIZ("SimplifyPlayerImpl", "transfer signal, release 1");
        }
        C206503re c206503re2 = this.LIZLLL;
        boolean z = c206503re2 != null;
        if (c206503re2 != null) {
            this.LJIJJ = true;
            c206503re2.LJJLIIIJJIZ();
            this.LJIJJ = false;
            this.LJJII.getAndSet(false);
            this.LIZLLL = null;
            this.LJ.set(null);
            this.LJIL = 7;
            this.LJJJJ = false;
            this.LJJIJIIJI = null;
            06Yo r0 = this.LJI;
            if (r0 != null) {
                r0.LIZIZ = null;
            }
            AtomicInteger atomicInteger = LJJJJLI;
            atomicInteger.decrementAndGet();
            06ag.LJJJJJ.LJJJJIZL = atomicInteger.get();
        }
        if (!zLJLIIL) {
            if (!z || this.LJFF == EnumC142803hN.EXO) {
                LJLLI(str);
            } else {
                C4446083u.LJI(LJLILLLLZI(), this.LJIIIIZZ, str);
            }
        }
        this.LJJIJ = null;
        if (C03W4.LIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("release, sessionId=");
            sbLIZ2.append(this.LIZ);
            sbLIZ2.append(", mLocalManagerSessionId=");
            sbLIZ2.append(this.LIZIZ);
            sbLIZ2.append(", SimplifyPlayerImplCnt=");
            sbLIZ2.append(LJJJJLI);
            C03W4.LIZIZ("SimplifyPlayerImpl", 02y4.LIZIZ(sbLIZ2));
            C03W4.LIZIZ("SimplifyPlayerImpl", "transfer signal, release 2");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x017b  */
    @Override // X.C03MZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void resume() throws org.json.JSONException, java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C060703Ma.resume():void");
    }

    @Override // X.C03MZ
    public final void setLoop(boolean z) {
        InterfaceC204903rO interfaceC204903rOLJJZ = LJJZ();
        if (interfaceC204903rOLJJZ != null) {
            interfaceC204903rOLJJZ.setLooping(z);
        }
    }

    @Override // X.C03MZ
    public final void setSurface(Surface surface) {
        if (!this.LJJJI || surface == null) {
            this.LJIJI = this.LJII != surface;
        } else {
            this.LJIJI = false;
            this.LJJJI = false;
        }
        this.LJII = surface;
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setSurface surface = ");
            sbLIZ.append(surface);
            sbLIZ.append(", ");
            sbLIZ.append(LJJLL());
            sbLIZ.append(", callStartAfterSetSurface = ");
            sbLIZ.append(this.LJJJJL);
            C03W4.LIZIZ("SimplifyPlayerImpl", 02y4.LIZIZ(sbLIZ));
        }
        if (this.LJJJJL && ((Boolean) C099003aJ.LLLLLLLLL.getValue()).booleanValue()) {
            if (C03W4.LIZ) {
                C03W4.LIZIZ("SimplifyPlayerImpl", "call start when surface is available");
            }
            start();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00c2  */
    @Override // X.C03MZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void start() {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C060703Ma.start():void");
    }

    @Override // X.C03MZ
    public final void stop() {
        if (C2618041j.LIZIZ()) {
            C067403Op.LIZIZ();
        }
        if (C03W4.LIZ) {
            C03W4.LIZIZ("SimplifyPlayerImpl", "transfer signal, stop 1");
        }
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stop() ");
            sbLIZ.append(LJJLL());
            C03W4.LIZIZ("SimplifyPlayerImpl", 02y4.LIZIZ(sbLIZ));
        }
        this.LJJJJL = false;
        if (this.LJIL != 6) {
            if (this.LIZLLL != null) {
                if (LJLIIL(LJLILLLLZI(), this.LJIIIIZZ, this.LJJJIL)) {
                    this.LIZLLL.LJJJJ();
                }
                pause();
                this.LIZLLL.LJLLJ();
                this.LJIL = 6;
                this.LJJIJIIJI = null;
                06Yo r0 = this.LJI;
                if (r0 != null) {
                    r0.LIZIZ = null;
                }
            }
            if (C03W4.LIZ) {
                C03W4.LIZIZ("SimplifyPlayerImpl", "transfer signal, stop 2");
            }
        }
        if (C2618041j.LIZIZ()) {
            C067403Op.LIZ();
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimplifyPlayerImpl{");
        sbLIZ.append(LJJLL());
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
