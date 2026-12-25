package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.os.BaseBundle;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.ttvideoengine.DataLoaderHelper;
import com.ss.ttvideoengine.TTVideoEngine;
import com.ss.ttvideoengine.utils.EngineThreadPool;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import com.tts.oecverify.BdTuring;
import com.windukk.hook.callbacks.HookCallback;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantLock;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.041O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C041O implements C041N {
    public static int LLLLLIL = 1;
    public static final Map LLLLLILLIL = new HashMap();
    public static volatile boolean LLLLLJIL = false;
    public final C042D LJ;
    public final C2628041t LJFF;
    public final AnonymousClass0421 LJI;
    public final C042H LJII;
    public AnonymousClass0441 LJIIIIZZ;
    public final C042L LJIIIZ;
    public C043M LJIIJ;
    public C043X LJIIJJI;
    public 0OOG LJIIL;
    public boolean LJIILL;
    public ArrayList LJIJ;
    public ArrayList<String> LJIJI;
    public ArrayList LJIJJ;
    public ArrayList LJIJJLI;
    public ArrayList LJIL;
    public String LJJ;
    public String LJJI;
    public String LJJIFFI;
    public String LJJII;
    public String LJJIII;
    public String LJJLI;
    public 09TQ LJJLIIIJILLIZJL;
    public final Context LJJLIIJ;
    public boolean LJLLI;
    public boolean LJLLILLLL;
    public 0Pum LJLLLLLL;
    public 0q0d LJZ;
    public C2635042a LL;
    public C2646042l LLD;
    public 0q0b LLF;
    public final C042P LLFFF;
    public C2649042o LLFII;
    public InterfaceC219803tn LLIIIZ;
    public C042W LLJLILLLLZIIL;
    public final C2652042r LLLLL;
    public final C041T LIZLLL = new LinkedHashMap<String, C497908Oh>() { // from class: X.041T
        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<String, C497908Oh> entry) {
            return size() > 8;
        }
    };
    public boolean LJIILIIL = false;
    public long LJIILJJIL = -1;
    public int LJIILLIIL = IntCompanionObject.MIN_VALUE;
    public int LJIIZILJ = IntCompanionObject.MIN_VALUE;
    public String LJJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJJIIJZLJL = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LJJIIZ = IntCompanionObject.MIN_VALUE;
    public String LJJIIZI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJJIJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LJJIJIIJI = IntCompanionObject.MIN_VALUE;
    public int LJJIJIIJIL = 0;
    public boolean LJJIJIL = false;
    public Map LJJIJL = null;
    public int LJJIJLIJ = IntCompanionObject.MIN_VALUE;
    public int LJJIL = IntCompanionObject.MIN_VALUE;
    public int LJJIZ = IntCompanionObject.MIN_VALUE;
    public int LJJJ = IntCompanionObject.MIN_VALUE;
    public int LJJJI = IntCompanionObject.MIN_VALUE;
    public int LJJJIL = IntCompanionObject.MIN_VALUE;
    public long LJJJJ = -2147483648L;
    public String LJJJJI = null;
    public boolean LJJJJIZL = false;
    public int LJJJJJ = 0;
    public String LJJJJJL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final int LJJJJL = IntCompanionObject.MIN_VALUE;
    public long LJJJJLI = 0;
    public int LJJJJLL = IntCompanionObject.MIN_VALUE;
    public int LJJJJZ = IntCompanionObject.MIN_VALUE;
    public int LJJJJZI = 0;
    public long LJJJLIIL = 0;
    public int LJJJLL = 0;
    public int LJJJLZIJ = 0;
    public int LJJJZ = 0;
    public int LJJL = IntCompanionObject.MIN_VALUE;
    public int LJJLIIIIJ = 0;
    public int LJJLIIIJ = 0;
    public long LJJLIIIJJI = -2147483648L;
    public long LJJLIIIJJIZ = -2147483648L;
    public long LJJLIIIJL = 0;
    public long LJJLIIIJLJLI = 0;
    public int LJJLIIIJLLLLLLLZ = 0;
    public String LJJLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LJJLJ = -1002;
    public long LJJLJLI = -2147483648L;
    public long LJJLL = -2147483648L;
    public int LJJZ = IntCompanionObject.MIN_VALUE;
    public int LJJZZI = IntCompanionObject.MIN_VALUE;
    public int LJJZZIII = IntCompanionObject.MIN_VALUE;
    public int LJL = IntCompanionObject.MIN_VALUE;
    public int LJLI = IntCompanionObject.MIN_VALUE;
    public int LJLIIIL = IntCompanionObject.MIN_VALUE;
    public long LJLIIL = -2147483648L;
    public long LJLIL = -2147483648L;
    public long LJLILLLLZI = -2147483648L;
    public int LJLJI = IntCompanionObject.MIN_VALUE;
    public boolean LJLJJI = false;
    public boolean LJLJJL = false;
    public int LJLJJLL = IntCompanionObject.MIN_VALUE;
    public int LJLJL = IntCompanionObject.MIN_VALUE;
    public int LJLJLJ = IntCompanionObject.MIN_VALUE;
    public int LJLJLLL = IntCompanionObject.MIN_VALUE;
    public boolean LJLL = false;
    public boolean LJLLJ = false;
    public float LJLLL = Float.MIN_VALUE;
    public String LJLLLL = null;
    public 0CmK LJLZ = null;
    public int LJZI = 0;
    public int LJZL = 100;
    public String LLFF = null;
    public int LLFZ = 12;
    public int LLI = 0;
    public boolean LLIFFJFJJ = false;
    public boolean LLII = false;
    public int LLIIII = 0;
    public long LLIIIILZ = 0;
    public int LLIIIJ = 0;
    public int LLIIIL = 0;
    public final Map LLIIJI = new HashMap();
    public int LLIIJLIL = IntCompanionObject.MIN_VALUE;
    public int LLIIL = 0;
    public int LLIILII = IntCompanionObject.MIN_VALUE;
    public int LLIILZL = IntCompanionObject.MIN_VALUE;
    public int LLIIZ = IntCompanionObject.MIN_VALUE;
    public int LLIL = IntCompanionObject.MIN_VALUE;
    public int LLILII = IntCompanionObject.MIN_VALUE;
    public int LLILIL = IntCompanionObject.MIN_VALUE;
    public String LLILL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLILLIZIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLILLJJLI = _UrlKt.FRAGMENT_ENCODE_SET;
    public long LLILLL = -2147483648L;
    public String LLILZ = null;
    public 0B8L LLILZIL = null;
    public int LLILZLL = 0;
    public long LLIZ = 0;
    public int LLIZLLLIL = IntCompanionObject.MIN_VALUE;
    public int LLJ = IntCompanionObject.MIN_VALUE;
    public int LLJI = IntCompanionObject.MIN_VALUE;
    public int LLJIJIL = IntCompanionObject.MIN_VALUE;
    public int LLJILJIL = IntCompanionObject.MIN_VALUE;
    public int LLJILJILJ = IntCompanionObject.MIN_VALUE;
    public int LLJILLL = IntCompanionObject.MIN_VALUE;
    public int LLJJ = IntCompanionObject.MIN_VALUE;
    public int LLJJI = IntCompanionObject.MIN_VALUE;
    public int LLJJIII = IntCompanionObject.MIN_VALUE;
    public int LLJJIJI = IntCompanionObject.MIN_VALUE;
    public int LLJJIJIIJIL = IntCompanionObject.MIN_VALUE;
    public int LLJJIJIL = IntCompanionObject.MIN_VALUE;
    public int LLJJJ = IntCompanionObject.MIN_VALUE;
    public int LLJJJIL = IntCompanionObject.MIN_VALUE;
    public int LLJJJJ = IntCompanionObject.MIN_VALUE;
    public int LLJJJJJIL = IntCompanionObject.MIN_VALUE;
    public int LLJJJJLIIL = IntCompanionObject.MIN_VALUE;
    public int LLJJL = IntCompanionObject.MIN_VALUE;
    public int LLJJLIIIJLLLLLLLZ = IntCompanionObject.MIN_VALUE;
    public String LLJL = _UrlKt.FRAGMENT_ENCODE_SET;
    public long LLJLIL = -2147483648L;
    public ArrayList<String> LLJLL = new ArrayList<>();
    public ArrayList<String> LLJLLIL = new ArrayList<>();
    public ArrayList<String> LLJLLL = new ArrayList<>();
    public ArrayList<String> LLJZ = new ArrayList<>();
    public ArrayList<String> LLJZIJLIL = new ArrayList<>();
    public ArrayList<String> LLL = new ArrayList<>();
    public ArrayList<String> LLLF = new ArrayList<>();
    public ArrayList<Integer> LLLFF = new ArrayList<>();
    public ArrayList<Integer> LLLFFI = new ArrayList<>();
    public ArrayList<String> LLLFZ = new ArrayList<>();
    public boolean LLLI = false;
    public boolean LLLII = false;
    public 0AS3 LLLIIII = null;
    public int LLLIIIIL = -1;
    public long LLLIIIL = -2147483648L;
    public long LLLIIL = -2147483648L;
    public long LLLIILIL = -2147483648L;
    public long LLLIL = -2147483648L;
    public long LLLILZ = -2147483648L;
    public int LLLILZJ = IntCompanionObject.MIN_VALUE;
    public HashMap<String, Object> LLLILZLLLI = null;
    public String LLLIZZ = "default";
    public int LLLJ = IntCompanionObject.MIN_VALUE;
    public int LLLJIL = IntCompanionObject.MIN_VALUE;
    public int LLLJL = IntCompanionObject.MIN_VALUE;
    public ArrayList<String> LLLL = new ArrayList<>();
    public float LLLLII = Float.MIN_VALUE;
    public int LLLLIIIILLL = IntCompanionObject.MIN_VALUE;
    public long LLLLIIL = -2147483648L;
    public HashMap<String, Object> LLLLIILL = null;
    public int LLLLIILLL = IntCompanionObject.MIN_VALUE;
    public String LLLLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public ArrayList<String> LLLLILI = new ArrayList<>();
    public String LLLLJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLLLJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public C043U LIZIZ = null;
    public C2624041p LIZJ = new C2624041p();

    /* JADX WARN: Type inference failed for: r0v0, types: [X.041T] */
    public C041O(Context context) {
        this.LJFF = null;
        this.LJI = null;
        this.LJLLLLLL = null;
        this.LJIIIIZZ = new AnonymousClass0441(null, this.LJLLI, context);
        C2628041t c2628041t = new C2628041t(this.LJIIIIZZ);
        this.LJFF = c2628041t;
        this.LJI = new AnonymousClass0421(this.LJIIIIZZ);
        if (!C099003aJ.LJJIFFI()) {
            this.LJIIL = new 0OOG(this.LJIIIIZZ);
        }
        this.LJ = new C042D(this.LJIIIIZZ, c2628041t);
        this.LJII = new C042H(this.LJIIIIZZ);
        this.LJIIIZ = new C042L(this.LJIIIIZZ);
        if (C042P.LIZJ == null) {
            synchronized (C042P.class) {
                if (C042P.LIZJ == null) {
                    C042P.LIZJ = new C042P(context);
                }
            }
        }
        this.LLFFF = C042P.LIZJ;
        this.LLJLILLLLZIIL = new C042W();
        this.LJIJ = new ArrayList();
        this.LJIJI = new ArrayList<>();
        this.LJIJJ = new ArrayList();
        this.LJIJJLI = new ArrayList();
        this.LJIL = new ArrayList();
        this.LJIILL = true;
        this.LJJLIIJ = context;
        this.LL = new C2635042a(context);
        this.LLD = new C2646042l();
        this.LLFII = new C2649042o();
        this.LLLLL = new C2652042r();
        if (!LLLLLJIL && C099003aJ.LJLIL() && !C041C.LJ(04Mz.LIZ.LJIIIIZZ, 524288L)) {
            this.LJIIIIZZ.LJIIJ();
            LLLLLJIL = true;
        }
        if (C099003aJ.LLJJIJIL()) {
            this.LJLLLLLL = new 0Pum(this);
            0486.LIZ.getClass();
            if (C101403ah.LJIILL == null) {
                C101403ah.LJIILL = new 0VDX(C101403ah.LIZ);
            }
            0VDX r2 = C101403ah.LJIILL;
            0Pum r1 = this.LJLLLLLL;
            if (((CopyOnWriteArrayList) r2.LIZ).contains(r1)) {
                return;
            }
            ((CopyOnWriteArrayList) r2.LIZ).add(r1);
        }
    }

    public static long LJJIJIL(int i, int i2) {
        long j;
        long j2;
        if (i == 1) {
            j = i2 * 10;
            j2 = 1;
        } else if (i == 2) {
            j = i2 * 10;
            j2 = 2;
        } else if (i == 3) {
            j = i2 * 10;
            j2 = 3;
        } else {
            if (i != 4) {
                return i2;
            }
            j = i2 * 10;
            j2 = 4;
        }
        return j - j2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LLILIL(android.content.Context r11, X.C2624041p r12, X.AnonymousClass0441 r13, X.0q0c r14) {
        /*
            Method dump skipped, instructions count: 570
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C041O.LLILIL(android.content.Context, X.041p, X.0441, X.0q0c):void");
    }

    @Override // X.C041N
    public final void LIZ(long j) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p != null) {
            c2624041p.LLLILZ = j;
        }
    }

    @Override // X.C041N
    public final void LIZIZ(int i, long j) {
        if (i == 87) {
            this.LIZJ.LJJLIL = j;
            return;
        }
        if (i == 88) {
            this.LIZJ.LJJIIJ = j;
            return;
        }
        if (i == 98) {
            this.LIZJ.LLZLI = j;
            AnonymousClass0421 anonymousClass0421 = this.LJI;
            if (anonymousClass0421 != null) {
                anonymousClass0421.LJII = j;
                return;
            }
            return;
        }
        if (i == 99) {
            this.LIZJ.LLZLL = j;
            AnonymousClass0421 anonymousClass04212 = this.LJI;
            if (anonymousClass04212 != null) {
                anonymousClass04212.LJIIIIZZ = j;
                return;
            }
            return;
        }
        if (i == 136) {
            ((ConcurrentHashMap) this.LIZJ.o).put("bbd", Long.valueOf(j));
            return;
        }
        if (i == 137) {
            ((ConcurrentHashMap) this.LIZJ.o).put("bad", Long.valueOf(j));
            return;
        }
        if (i == 197) {
            this.LIZJ.A1 = j;
            return;
        }
        if (i == 198) {
            this.LIZJ.y1 = j;
            return;
        }
        switch (i) {
            case 21:
                this.LJJLJLI = j;
                break;
            case 56:
                this.LJJLL = j;
                break;
            case 66:
                this.LIZJ.LJFF = j;
                break;
            case 67:
                this.LIZJ.LJI = j;
                break;
            case 68:
                this.LIZJ.LJII = j;
                break;
            case 69:
                this.LIZJ.LJIIIIZZ = j;
                break;
            case 70:
                this.LIZJ.LJIIJ = j;
                break;
            case 71:
                this.LIZJ.LJIIJJI = j;
                break;
            case 72:
                this.LIZJ.LJIILL = j;
                break;
            case 73:
                this.LIZJ.LJIILJJIL = j;
                break;
            case 74:
                this.LIZJ.LJIIZILJ = j;
                break;
            case 75:
                this.LIZJ.LJIILLIIL = j;
                break;
            case 76:
                this.LIZJ.LJIIL = j;
                break;
            case 77:
                C2624041p c2624041p = this.LIZJ;
                c2624041p.LJIILIIL = j;
                c2624041p.LJJIIZ = System.currentTimeMillis();
                break;
            case 78:
                this.LIZJ.LJIIIZ = j;
                break;
            case HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS /* 101 */:
                ((HashMap) this.LIZJ.n).put("gs_bitrate", Long.valueOf(j));
                break;
            case HttpStatusCodesKt.HTTP_EARLY_HINTS /* 103 */:
                ((HashMap) this.LIZJ.n).put("gs_speed", Long.valueOf(j));
                break;
            case 147:
                this.LLJLIL = j;
                break;
            case 200:
                this.LIZJ.J1 = j;
                break;
            case 226:
                if (this.LIZJ.l2.size() < 10) {
                    this.LIZJ.l2.add(Long.valueOf(j));
                    break;
                }
                break;
            case 234:
                this.LIZJ.v2 = j;
                break;
            case 235:
                this.LIZJ.w2 = j;
                break;
            case 257:
                if (j < 0) {
                    j = -1;
                }
                this.LJIILJJIL = j;
                break;
            default:
                switch (i) {
                    case 82:
                        this.LIZJ.I = j;
                        break;
                    case 83:
                        this.LIZJ.H = j;
                        break;
                    case 84:
                        this.LIZJ.M = j;
                        break;
                    case 85:
                        this.LIZJ.N = j;
                        break;
                    default:
                        switch (i) {
                            case 105:
                                ((HashMap) this.LIZJ.n).put("gs_select_begin", Long.valueOf(j));
                                break;
                            case 106:
                                ((HashMap) this.LIZJ.n).put("gs_select_end", Long.valueOf(j));
                                break;
                            case 107:
                                ((HashMap) this.LIZJ.n).put("gs_on_before_begin", Long.valueOf(j));
                                break;
                            case 108:
                                ((HashMap) this.LIZJ.n).put("gs_on_before_end", Long.valueOf(j));
                                break;
                            case 109:
                                ((HashMap) this.LIZJ.n).put("gs_on_after_begin", Long.valueOf(j));
                                break;
                            case 110:
                                ((HashMap) this.LIZJ.n).put("gs_on_after_end", Long.valueOf(j));
                                break;
                            default:
                                switch (i) {
                                    case 120:
                                        this.LIZJ.LJIJ = j;
                                        break;
                                    case 121:
                                        this.LIZJ.LJIJI = j;
                                        break;
                                    case 122:
                                        this.LIZJ.LJIJJ = j;
                                        break;
                                    case 123:
                                        this.LIZJ.LJIJJLI = j;
                                        break;
                                    case 124:
                                        this.LIZJ.LJIL = j;
                                        break;
                                    case 125:
                                        this.LIZJ.LJJ = j;
                                        break;
                                    default:
                                        switch (i) {
                                            case 186:
                                                this.LIZJ.J = j;
                                                break;
                                            case 187:
                                                this.LIZJ.K = j;
                                                break;
                                            case 188:
                                                this.LIZJ.L = j;
                                                break;
                                            default:
                                                switch (i) {
                                                    case 190:
                                                        this.LLIZ = j;
                                                        break;
                                                    case 191:
                                                        this.LIZJ.O0 = j;
                                                        break;
                                                    case 192:
                                                        this.LIZJ.P0 = j;
                                                        break;
                                                    case 193:
                                                        this.LIZJ.R0 = j;
                                                        break;
                                                    case 194:
                                                        this.LIZJ.Q0 = j;
                                                        break;
                                                }
                                        }
                                }
                        }
                }
        }
    }

    @Override // X.C041N
    public final void LIZJ(int i, 0AS3 r6, String str) {
        HashMap map = new HashMap();
        if (r6 != null) {
            map = r6.LJI();
        }
        map.put("result", Integer.valueOf(i));
        if (str != null) {
            map.put("filehash", str);
        }
        C041C.LIZIZ(2, 00fM.I3(new JSONObject(map)), this.LJIJI);
        if (i != 0) {
            this.LIZJ.r0 = 3;
        }
    }

    @Override // X.C041N
    public final void LIZLLL(String str) {
        this.LJJIIZI = str;
    }

    @Override // X.C041N
    public final int LJ() {
        C042D c042d = this.LJ;
        if (c042d != null) {
            return c042d.LIZLLL.LJ;
        }
        return -1;
    }

    @Override // X.C041N
    public final void LJFF(int i, String str) {
        try {
            switch (i) {
                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                    this.LIZJ.LLLZLL = str;
                    break;
                case 53:
                    this.LJIIIIZZ.getClass();
                    break;
                case 86:
                    this.LJIIIIZZ.LJIJJ = str;
                    break;
                case 113:
                    0q0b r0 = this.LLF;
                    if (r0 == null) {
                        this.LLFF = str;
                        break;
                    } else {
                        r0.LIZIZ = str;
                        break;
                    }
                case 114:
                    StringBuilder sbLIZ = 02y4.LIZ();
                    C2624041p c2624041p = this.LIZJ;
                    sbLIZ.append(c2624041p.R1);
                    sbLIZ.append(str);
                    c2624041p.R1 = 02y4.LIZIZ(sbLIZ);
                    break;
                case 128:
                    this.LLLIZZ = str;
                    break;
                case 135:
                    ((ConcurrentHashMap) this.LIZJ.o).put("sc", new JSONObject(str));
                    break;
                case 141:
                    ((HashMap) this.LIZJ.n).put("headers", str);
                    break;
                case 146:
                    this.LLJL = str;
                    break;
                case 151:
                    ((ConcurrentHashMap) this.LIZJ.o).put("smi", new JSONArray(str));
                    break;
                case 152:
                    this.LIZJ.LLLZZ = str;
                    break;
                case 153:
                    this.LIZJ.LLLZZIL = str;
                    break;
                case 154:
                    this.LJIIIIZZ.LJJIFFI = str;
                    break;
                case 156:
                    this.LIZJ.c1 = str;
                    break;
                case 176:
                    this.LIZJ.n1 = str;
                    break;
                case 189:
                    this.LIZJ.N0 = str;
                    break;
                case 201:
                    this.LIZJ.L1 = str;
                    break;
                case 202:
                    this.LIZJ.O = str;
                    break;
                case 209:
                    this.LIZJ.getClass();
                    break;
                case 210:
                    this.LIZJ.P1 = str;
                    break;
                case 211:
                    this.LIZJ.Q1 = str;
                    break;
                case 222:
                    this.LIZJ.Z1 = str;
                    break;
                case 225:
                    this.LIZJ.a2 = str;
                    break;
                case 229:
                    this.LIZJ.b2 = str;
                    break;
                case 230:
                    this.LIZJ.n2 = str;
                    break;
                case 231:
                    this.LIZJ.o2 = str;
                    break;
                case 236:
                    this.LIZJ.B2 = str;
                    break;
                case 237:
                    this.LIZJ.E2 = str;
                    break;
                case 244:
                    this.LIZJ.p2 = str;
                    break;
                case 245:
                    this.LIZJ.q2 = str;
                    break;
                case 248:
                    this.LIZJ.F2 = str;
                    break;
                case 249:
                    this.LIZJ.G2 = str;
                    break;
                case 252:
                    this.LIZJ.K1 = str;
                    break;
                case 254:
                    this.LIZJ.c2 = str;
                    break;
                case 256:
                    this.LIZJ.S1 = str;
                    break;
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.C041N
    public final void LJI(long j) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p != null) {
            c2624041p.LLLIL = j;
        }
    }

    @Override // X.C041N
    public final void LJII(int i, int i2) {
        AnonymousClass0422 anonymousClass0422;
        if (i == 54) {
            this.LLJLILLLLZIIL.LIZLLL = i2;
            return;
        }
        if (i == 55) {
            this.LLJLILLLLZIIL.LJJI = i2;
            return;
        }
        if (i == 59) {
            this.LJJZ = i2;
            return;
        }
        if (i == 60) {
            this.LJJZZI = i2;
            return;
        }
        if (i == 111) {
            this.LIZJ.i0 = i2;
            return;
        }
        if (i == 112) {
            this.LJIIIIZZ.LJJL = i2 == 1;
            return;
        }
        if (i == 126) {
            this.LJIIIIZZ.LJJLI = i2 == 1;
            return;
        }
        if (i == 127) {
            this.LLJLILLLLZIIL.LJJIII = i2;
            return;
        }
        switch (i) {
            case BdTuring.TYPE_EMAIL /* 11 */:
                this.LJLJI = i2;
                break;
            case 12:
                this.LJLJJI = i2 == 1;
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                this.LJLJJL = i2 == 1;
                break;
            case 14:
                this.LJLJJLL = i2;
                break;
            default:
                switch (i) {
                    case 16:
                        this.LJIIIIZZ.LJJIIJZLJL = i2;
                        break;
                    case 17:
                        0OOG r0 = this.LJIIL;
                        if (r0 != null && i2 > 0) {
                            r0.LIZJ = i2;
                            break;
                        }
                        break;
                    case 18:
                        if (i2 == 0) {
                            this.LJLLJ = false;
                            0OOG r02 = this.LJIIL;
                            if (r02 != null) {
                                r02.LIZIZ();
                                break;
                            }
                        } else {
                            this.LJLLJ = true;
                            0OOG r5 = this.LJIIL;
                            if (r5 != null) {
                                if (Math.random() <= r5.LIZ) {
                                    r5.LIZIZ = true;
                                    break;
                                } else {
                                    r5.LIZIZ = false;
                                    break;
                                }
                            }
                        }
                        break;
                    case 19:
                        break;
                    default:
                        switch (i) {
                            case 22:
                                this.LJZI = i2;
                                break;
                            case 23:
                                this.LJZL = i2;
                                break;
                            case 24:
                                this.LJLI = i2;
                                break;
                            case 25:
                                this.LJLIIIL = i2;
                                break;
                            case 26:
                                this.LLJLILLLLZIIL.LIZ = i2;
                                break;
                            case 27:
                                this.LLJLILLLLZIIL.LIZIZ = i2;
                                break;
                            default:
                                if (i == 195) {
                                    this.LIZJ.C1 = i2;
                                    break;
                                } else if (i == 196) {
                                    this.LIZJ.D1 = i2;
                                    break;
                                } else if (i == 227) {
                                    this.LIZJ.g2 = i2;
                                    break;
                                } else if (i == 228) {
                                    this.LIZJ.h2 = i2;
                                    break;
                                } else {
                                    switch (i) {
                                        case 29:
                                            this.LLJLILLLLZIIL.LIZJ = i2;
                                            break;
                                        case 30:
                                            this.LLJLILLLLZIIL.LJ = i2;
                                            break;
                                        case 31:
                                            this.LLJLILLLLZIIL.LJFF = i2;
                                            break;
                                        case 32:
                                            this.LLJLILLLLZIIL.LJI = i2;
                                            break;
                                        case 33:
                                            this.LLJLILLLLZIIL.LJII = i2;
                                            break;
                                        case 34:
                                            this.LLJLILLLLZIIL.LJIIIIZZ = i2;
                                            break;
                                        case 35:
                                            this.LLJLILLLLZIIL.LJIIIZ = i2;
                                            break;
                                        case 36:
                                            this.LLJLILLLLZIIL.LJIIJ = i2;
                                            break;
                                        case 37:
                                            this.LLJLILLLLZIIL.LJIIJJI = i2;
                                            break;
                                        case 38:
                                            this.LLJLILLLLZIIL.LJIIL = i2;
                                            break;
                                        case 39:
                                            this.LLJLILLLLZIIL.LJIILIIL = i2;
                                            break;
                                        case 40:
                                            this.LLJLILLLLZIIL.LJIILJJIL = i2;
                                            break;
                                        case 41:
                                            this.LLJLILLLLZIIL.LJIILL = i2;
                                            break;
                                        case 42:
                                            this.LLJLILLLLZIIL.LJIILLIIL = i2;
                                            break;
                                        case 43:
                                            this.LLJLILLLLZIIL.LJIIZILJ = i2;
                                            break;
                                        case 44:
                                            this.LLJLILLLLZIIL.LJIJ = i2;
                                            break;
                                        case 45:
                                            HashMap map = new HashMap(3);
                                            C043U c043u = this.LIZIZ;
                                            int iLIZJ = c043u != null ? ((C043Y) c043u).LIZJ(67) : -1;
                                            map.put("s", Integer.valueOf(i2));
                                            map.put("p", Integer.valueOf(iLIZJ));
                                            map.put("t", Long.valueOf(System.currentTimeMillis()));
                                            C041C.LIZJ(00fM.I3(new JSONObject(map)), this.LLJZIJLIL);
                                            break;
                                        case 46:
                                            this.LLILIL = i2;
                                            break;
                                        case 47:
                                            this.LLIL = i2;
                                            break;
                                        case 48:
                                            this.LLILII = i2;
                                            break;
                                        case 49:
                                            this.LLIILZL = i2;
                                            break;
                                        case HookCallback.PRIORITY_DEFAULT /* 50 */:
                                            this.LLIIZ = i2;
                                            break;
                                        case 62:
                                            this.LJJZZIII = i2;
                                            break;
                                        case 100:
                                            this.LLFZ = i2;
                                            C2628041t c2628041t = this.LJFF;
                                            if (c2628041t != null) {
                                                c2628041t.LJII = (i2 & 1) != 0;
                                                break;
                                            }
                                            break;
                                        case HttpStatusCodesKt.HTTP_PROCESSING /* 102 */:
                                            ((HashMap) this.LIZJ.n).put("gs_reason", Integer.valueOf(i2));
                                            break;
                                        case 104:
                                            ((HashMap) this.LIZJ.n).put("gs_error", Integer.valueOf(i2));
                                            break;
                                        case 155:
                                            C2628041t c2628041t2 = this.LJFF;
                                            if (c2628041t2 != null && (anonymousClass0422 = c2628041t2.LIZJ) != null) {
                                                anonymousClass0422.LJIJI = i2;
                                                break;
                                            }
                                            break;
                                        case 199:
                                            this.LIZJ.I1 = i2;
                                            break;
                                        case 224:
                                            this.LLJJJJ = i2;
                                            break;
                                        case 239:
                                            this.LIZJ.x2 = i2;
                                            break;
                                        case 240:
                                            this.LIZJ.z2 = i2;
                                            break;
                                        case 243:
                                            this.LIZJ.LLZLLLL = i2;
                                            break;
                                        case 246:
                                            this.LIZJ.I2 = i2;
                                            break;
                                        case 247:
                                            this.LIZJ.u2 = i2;
                                            break;
                                        case 251:
                                            this.LIZJ.LLLLLILLIL = i2;
                                            break;
                                        case 253:
                                            this.LIZJ.J2 = i2 > 0;
                                            break;
                                        case KotlinVersion.MAX_COMPONENT_VALUE /* 255 */:
                                            this.LIZJ.T1 = i2;
                                            break;
                                        default:
                                            switch (i) {
                                                case 129:
                                                    this.LLLJ = i2;
                                                    break;
                                                case 130:
                                                    this.LLLJIL = i2;
                                                    break;
                                                case 131:
                                                    this.LLLJL = i2;
                                                    break;
                                                case 132:
                                                    this.LLLILZJ = i2;
                                                    break;
                                                case 133:
                                                    ((ConcurrentHashMap) this.LIZJ.o).put("ess", Integer.valueOf(i2));
                                                    this.LLJLILLLLZIIL.LJJIIJ = i2;
                                                    break;
                                                case 134:
                                                    ((ConcurrentHashMap) this.LIZJ.o).put("eas", Integer.valueOf(i2));
                                                    break;
                                                default:
                                                    switch (i) {
                                                        case 138:
                                                            ((ConcurrentHashMap) this.LIZJ.o).put("ss", Integer.valueOf(i2));
                                                            break;
                                                        case 139:
                                                            ((ConcurrentHashMap) this.LIZJ.o).put("sfr", Integer.valueOf(i2));
                                                            break;
                                                        case 140:
                                                            ((ConcurrentHashMap) this.LIZJ.o).put("sm", Integer.valueOf(i2));
                                                            break;
                                                        default:
                                                            switch (i) {
                                                                case 142:
                                                                    this.LIZJ.r0 = i2;
                                                                    break;
                                                                case 143:
                                                                    this.LLJJJJLIIL = i2;
                                                                    break;
                                                                case 144:
                                                                    this.LLJJL = i2;
                                                                    break;
                                                                case 145:
                                                                    this.LLJJLIIIJLLLLLLLZ = i2;
                                                                    break;
                                                                default:
                                                                    switch (i) {
                                                                        case 148:
                                                                            ((ConcurrentHashMap) this.LIZJ.o).put("srs", Integer.valueOf(i2));
                                                                            break;
                                                                        case 149:
                                                                            ((ConcurrentHashMap) this.LIZJ.o).put("sut", Integer.valueOf(i2));
                                                                            break;
                                                                        case 150:
                                                                            ((ConcurrentHashMap) this.LIZJ.o).put("so", Integer.valueOf(i2));
                                                                            break;
                                                                        default:
                                                                            switch (i) {
                                                                                case 172:
                                                                                    this.LIZJ.g1 = i2 == 1;
                                                                                    break;
                                                                                case 173:
                                                                                    this.LIZJ.h1 = i2;
                                                                                    break;
                                                                                case 174:
                                                                                    this.LIZJ.i1 = i2;
                                                                                    break;
                                                                                case 175:
                                                                                    this.LIZJ.j1 = i2;
                                                                                    break;
                                                                                default:
                                                                                    switch (i) {
                                                                                        case 177:
                                                                                            this.LJLLILLLL = i2 > 0;
                                                                                            break;
                                                                                        case 178:
                                                                                            this.LIZJ.k1 = i2;
                                                                                            break;
                                                                                        case 179:
                                                                                            this.LIZJ.m1 = i2;
                                                                                            break;
                                                                                        case 180:
                                                                                            this.LIZJ.l1 = i2;
                                                                                            break;
                                                                                        case 181:
                                                                                            this.LIZJ.LLLJ = i2;
                                                                                            break;
                                                                                        case 182:
                                                                                            this.LIZJ.LLLJL = i2;
                                                                                            break;
                                                                                        case 183:
                                                                                            this.LIZJ.LLLJIL = i2;
                                                                                            break;
                                                                                        case 184:
                                                                                            this.LIZJ.o1 = i2;
                                                                                            break;
                                                                                        case 185:
                                                                                            this.LLJLILLLLZIIL.LJJIIJZLJL = i2;
                                                                                            break;
                                                                                        default:
                                                                                            switch (i) {
                                                                                                case 212:
                                                                                                    this.LLJJ = i2;
                                                                                                    break;
                                                                                                case 213:
                                                                                                    this.LLJILLL = i2;
                                                                                                    break;
                                                                                                case 214:
                                                                                                    this.LLJJI = i2;
                                                                                                    break;
                                                                                                case 215:
                                                                                                    this.LLJJIII = i2;
                                                                                                    break;
                                                                                                case 216:
                                                                                                    this.LLJJIJI = i2;
                                                                                                    break;
                                                                                                case 217:
                                                                                                    if (i2 != this.LLJILLL) {
                                                                                                        this.LLJJIJIIJIL = i2;
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                case 218:
                                                                                                    this.LLJJIJIL = i2;
                                                                                                    break;
                                                                                                case 219:
                                                                                                    this.LLJJJ = i2;
                                                                                                    break;
                                                                                                case 220:
                                                                                                    this.LLJJJIL = i2;
                                                                                                    break;
                                                                                                case 221:
                                                                                                    C2624041p c2624041p = this.LIZJ;
                                                                                                    if (c2624041p != null) {
                                                                                                        c2624041p.W1 = i2;
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    switch (i) {
                                                                                                        case 79:
                                                                                                            this.LJLJL = i2;
                                                                                                            break;
                                                                                                        case 80:
                                                                                                            this.LJLJLJ = i2;
                                                                                                            break;
                                                                                                        case 81:
                                                                                                            this.LJLJLLL = i2;
                                                                                                            break;
                                                                                                        default:
                                                                                                            switch (i) {
                                                                                                                case 89:
                                                                                                                    this.LIZJ.P = i2;
                                                                                                                    break;
                                                                                                                case 90:
                                                                                                                    if (i2 > 0) {
                                                                                                                        C042W c042w = this.LLJLILLLLZIIL;
                                                                                                                        c042w.LJIJI = i2 | c042w.LJIJI;
                                                                                                                        break;
                                                                                                                    }
                                                                                                                    break;
                                                                                                                case 91:
                                                                                                                    this.LLJLILLLLZIIL.LJIJJ = i2;
                                                                                                                    break;
                                                                                                                case 92:
                                                                                                                    if (i2 > 0) {
                                                                                                                        this.LLJLILLLLZIIL.LJIJJLI = i2;
                                                                                                                        break;
                                                                                                                    }
                                                                                                                    break;
                                                                                                                case 93:
                                                                                                                    this.LLJLILLLLZIIL.LJIL = i2;
                                                                                                                    break;
                                                                                                                case 94:
                                                                                                                    this.LLJLILLLLZIIL.LJJ = i2;
                                                                                                                    break;
                                                                                                                case 95:
                                                                                                                    this.LLIIJLIL = i2;
                                                                                                                    break;
                                                                                                                case 96:
                                                                                                                    this.LLJLILLLLZIIL.LJJIFFI = i2;
                                                                                                                    break;
                                                                                                                case 97:
                                                                                                                    this.LLJLILLLLZIIL.LJJII = i2;
                                                                                                                    break;
                                                                                                            }
                                                                                                    }
                                                                                            }
                                                                                    }
                                                                            }
                                                                    }
                                                            }
                                                    }
                                            }
                                    }
                                }
                                break;
                        }
                }
        }
    }

    @Override // X.C041N
    public final void LJIIIIZZ(Object obj, String str) {
        Map map;
        if (C099003aJ.LJIILJJIL() || (map = this.LIZJ.i) == null) {
            return;
        }
        ((ConcurrentHashMap) map).put(str, obj);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mFeaturesCore, key:");
        sbLIZ.append(str);
        sbLIZ.append(", value:");
        sbLIZ.append(obj);
        TTVideoEngineLog.d("VideoEventLoggerV2", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C041N
    public final void LJIIIZ(int i) {
        this.LJIIIIZZ.LJJLIIJ = i;
    }

    @Override // X.C041N
    public final Map<String, Object> LJIIJ() {
        return this.LLLLL.LIZ;
    }

    @Override // X.C041N
    public final void LJIIJJI(String str) {
        if (TextUtils.isEmpty(this.LJJJJI)) {
            this.LJJJJI = str;
        }
        if (this.LJJJJ <= 0) {
            this.LJJJJ = System.currentTimeMillis();
        }
    }

    @Override // X.C041N
    public final void LJIIL(boolean z) {
        if (z) {
            this.LLIZLLLIL = 1;
        }
    }

    @Override // X.C041N
    public final void LJIILIIL(long j) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p != null) {
            c2624041p.LLLILZJ = j;
        }
    }

    @Override // X.C041N
    public final void LJIILJJIL(int i) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p == null || i == -1) {
            return;
        }
        if (c2624041p.LLLFZ == Integer.MIN_VALUE) {
            c2624041p.LLLFZ = i;
        } else {
            c2624041p.LLLI = i;
        }
    }

    @Override // X.C041N
    public final void LJIILL(long j) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p != null) {
            c2624041p.LLLIZZ = j;
        }
    }

    @Override // X.C041N
    public final void LJIILLIIL(long j) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p != null) {
            c2624041p.LLLILZLLLI = j;
        }
    }

    public final void LJIIZILJ() {
        Map<String, Long> mapLIZ;
        C043U c043u = this.LIZIZ;
        if (c043u == null || (mapLIZ = ((C043Y) c043u).LIZ()) == null) {
            return;
        }
        HashMap map = (HashMap) mapLIZ;
        long jLJIILJJIL = 05G2.LJIILJJIL((Long) map.get("vps"));
        long jLJIILJJIL2 = 05G2.LJIILJJIL((Long) map.get("vds"));
        this.LJJLIIIJL += jLJIILJJIL;
        this.LJJLIIIJLJLI += jLJIILJJIL2;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("_accumulateVPS accumVPS:");
        sbLIZ.append(this.LJJLIIIJL);
        sbLIZ.append(", accumVDS:");
        sbLIZ.append(this.LJJLIIIJLJLI);
        sbLIZ.append(", vps:");
        sbLIZ.append(jLJIILJJIL);
        sbLIZ.append(", vds:");
        sbLIZ.append(jLJIILJJIL2);
        04KN.LIZJ("VideoEventLoggerV2", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIJ() {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p.LJJLIIIJLLLLLLLZ <= 0) {
            c2624041p.LLLIILIL = 1;
            c2624041p.LJJLIIIJLLLLLLLZ = ((C043Y) this.LIZIZ).LIZLLL(7);
        }
        if (this.LIZJ.LJJLIIJ <= 0) {
            long jLIZLLL = ((C043Y) this.LIZIZ).LIZLLL(10);
            if (jLIZLLL > this.LJLILLLLZI) {
                this.LIZJ.LJJLIIJ = jLIZLLL;
            }
        }
        if (this.LIZJ.LJJLJ <= 0) {
            long jLIZLLL2 = ((C043Y) this.LIZIZ).LIZLLL(11);
            if (jLIZLLL2 > this.LJLILLLLZI) {
                this.LIZJ.LJJLJ = jLIZLLL2;
            }
        }
        C2624041p c2624041p2 = this.LIZJ;
        if (c2624041p2.LJJLJLI <= 0) {
            c2624041p2.LJJLJLI = ((C043Y) this.LIZIZ).LIZLLL(51);
        }
        if (this.LIZJ.LJJLL <= 0) {
            long jLIZLLL3 = ((C043Y) this.LIZIZ).LIZLLL(52);
            if (jLIZLLL3 > this.LJLILLLLZI) {
                this.LIZJ.LJJLL = jLIZLLL3;
            }
        }
        if (this.LIZJ.LJJZ <= 0) {
            long jLIZLLL4 = ((C043Y) this.LIZIZ).LIZLLL(53);
            if (jLIZLLL4 > this.LJLILLLLZI) {
                this.LIZJ.LJJZ = jLIZLLL4;
            }
        }
        C2624041p c2624041p3 = this.LIZJ;
        if (c2624041p3.LJJZZI <= 0) {
            c2624041p3.LJJZZI = ((C043Y) this.LIZIZ).LIZLLL(12);
        }
        C2624041p c2624041p4 = this.LIZJ;
        if (c2624041p4.LJJZZIII <= 0) {
            c2624041p4.LJJZZIII = ((C043Y) this.LIZIZ).LIZLLL(13);
        }
        C2624041p c2624041p5 = this.LIZJ;
        if (c2624041p5.LJL <= 0) {
            c2624041p5.LJL = ((C043Y) this.LIZIZ).LIZLLL(14);
        }
        C2624041p c2624041p6 = this.LIZJ;
        if (c2624041p6.LJLI <= 0) {
            c2624041p6.LJLI = ((C043Y) this.LIZIZ).LIZLLL(15);
        }
        C2624041p c2624041p7 = this.LIZJ;
        if (c2624041p7.LJLJJLL <= 0) {
            c2624041p7.LJLJJLL = ((C043Y) this.LIZIZ).LIZLLL(17);
        }
        C2624041p c2624041p8 = this.LIZJ;
        if (c2624041p8.LJLJLJ <= 0) {
            c2624041p8.LJLJLJ = ((C043Y) this.LIZIZ).LIZLLL(16);
        }
        C2624041p c2624041p9 = this.LIZJ;
        if (c2624041p9.LJLJL <= 0) {
            c2624041p9.LJLJL = ((C043Y) this.LIZIZ).LIZLLL(19);
        }
        C2624041p c2624041p10 = this.LIZJ;
        if (c2624041p10.LJLJLLL <= 0) {
            c2624041p10.LJLJLLL = ((C043Y) this.LIZIZ).LIZLLL(18);
        }
        C2624041p c2624041p11 = this.LIZJ;
        if (c2624041p11.LLLII <= 0) {
            c2624041p11.LLLII = ((C043Y) this.LIZIZ).LIZLLL(38);
        }
        C2624041p c2624041p12 = this.LIZJ;
        if (c2624041p12.LLLIIII <= 0) {
            c2624041p12.LLLIIII = ((C043Y) this.LIZIZ).LIZLLL(39);
        }
        C2624041p c2624041p13 = this.LIZJ;
        if (c2624041p13.LJIJ <= 0) {
            c2624041p13.LJIJ = ((C043Y) this.LIZIZ).LIZLLL(115);
        }
        C2624041p c2624041p14 = this.LIZJ;
        if (c2624041p14.LJIJI <= 0) {
            c2624041p14.LJIJI = ((C043Y) this.LIZIZ).LIZLLL(116);
        }
        C2624041p c2624041p15 = this.LIZJ;
        if (c2624041p15.LJIJJ <= 0) {
            c2624041p15.LJIJJ = ((C043Y) this.LIZIZ).LIZLLL(117);
        }
        C2624041p c2624041p16 = this.LIZJ;
        if (c2624041p16.LJIJJLI <= 0) {
            c2624041p16.LJIJJLI = ((C043Y) this.LIZIZ).LIZLLL(118);
        }
        C2624041p c2624041p17 = this.LIZJ;
        if (c2624041p17.LJIL <= 0) {
            c2624041p17.LJIL = ((C043Y) this.LIZIZ).LIZLLL(119);
        }
        C2624041p c2624041p18 = this.LIZJ;
        if (c2624041p18.LJJ <= 0) {
            c2624041p18.LJJ = ((C043Y) this.LIZIZ).LIZLLL(120);
        }
    }

    public final void LJIJI() {
        this.LJIJ = new ArrayList();
        this.LJIJI = new ArrayList<>();
        this.LJIJJ = new ArrayList();
        this.LJIJJLI = new ArrayList();
        C042H c042h = this.LJII;
        c042h.getClass();
        c042h.LIZIZ = new C042K();
        c042h.LJII = null;
        c042h.LJI = null;
        c042h.LIZJ = false;
        c042h.LIZLLL = 0;
        c042h.LJ = -2147483648L;
        c042h.LJFF = 0;
        this.LJJLIIIJLLLLLLLZ = 0;
        this.LJJLIIIJJI = -2147483648L;
        this.LJJLIIIJL = 0L;
        this.LJJLIIIJLJLI = 0L;
        this.LJJLJLI = -2147483648L;
        this.LJJLL = -2147483648L;
        this.LJIILL = true;
        this.LJJJLL = 0;
        this.LJJJLZIJ = 0;
        this.LJJJJZI = 0;
        this.LJJJZ = 0;
        this.LJJJLIIL = 0L;
        this.LJJIJIIJIL = 0;
        this.LJJIJIL = false;
        this.LJJLIIIIJ = 0;
        this.LJJLIIIJ = 0;
        this.LJJLIIIJJIZ = -2147483648L;
        this.LJLIIL = -2147483648L;
        this.LJLILLLLZI = -2147483648L;
        this.LJLIL = -2147483648L;
        this.LJLJI = IntCompanionObject.MIN_VALUE;
        this.LJLJJL = false;
        this.LJLJJI = false;
        this.LJLJJLL = IntCompanionObject.MIN_VALUE;
        this.LJJJJI = null;
        this.LJJJJ = -2147483648L;
        this.LLJLL = new ArrayList<>();
        this.LLJLLIL = new ArrayList<>();
        this.LLJLLL = new ArrayList<>();
        this.LLJZ = new ArrayList<>();
        this.LLJZIJLIL = new ArrayList<>();
        this.LLL = new ArrayList<>();
        this.LLLF = new ArrayList<>();
        this.LLLFF = new ArrayList<>();
        this.LLLFFI = new ArrayList<>();
        this.LLLFZ = new ArrayList<>();
        this.LLLIIII = null;
        this.LLLIIIL = -2147483648L;
        this.LLLIIIIL = -1;
        this.LLLIIL = -2147483648L;
        this.LLLIILIL = -2147483648L;
        this.LLLIL = -2147483648L;
        this.LLLILZ = -2147483648L;
        this.LLLI = false;
        this.LLLII = false;
        this.LLIILZL = IntCompanionObject.MIN_VALUE;
        this.LLIIZ = IntCompanionObject.MIN_VALUE;
        this.LLIL = IntCompanionObject.MIN_VALUE;
        this.LLILII = IntCompanionObject.MIN_VALUE;
        this.LLILIL = IntCompanionObject.MIN_VALUE;
        this.LLILLIZIL = null;
        this.LLILL = null;
        this.LLILLJJLI = null;
        this.LLIILII = IntCompanionObject.MIN_VALUE;
        this.LLJ = IntCompanionObject.MIN_VALUE;
        this.LLJI = IntCompanionObject.MIN_VALUE;
        this.LLJIJIL = IntCompanionObject.MIN_VALUE;
        this.LLJILJIL = IntCompanionObject.MIN_VALUE;
        this.LLJILJILJ = IntCompanionObject.MIN_VALUE;
        this.LLIIL = 0;
        this.LLJJJJJIL = IntCompanionObject.MIN_VALUE;
        C042W c042w = this.LLJLILLLLZIIL;
        c042w.LJIJI = 0;
        c042w.LJIJJ = 0;
        c042w.LJIJJLI = 0;
        C2635042a c2635042a = this.LL;
        if (c2635042a.LIZJ && c2635042a.LIZ != null) {
            c2635042a.LIZJ = false;
            c2635042a.LIZ.getContentResolver().unregisterContentObserver(c2635042a.LJ);
        }
        this.LL = new C2635042a(this.LJJLIIJ);
        C2646042l c2646042l = this.LLD;
        c2646042l.LIZ = 0;
        c2646042l.LIZIZ = 0;
        c2646042l.LJ.clear();
        ((HashMap) this.LLIIJI).clear();
        C043X c043x = this.LJIIJJI;
        c043x.LIZJ = 0L;
        c043x.LIZ.clear();
        C042W c042w2 = this.LLJLILLLLZIIL;
        c042w2.LJJIII = 0;
        c042w2.LJJIIJ = 0;
        this.LLLIZZ = "after clear V2";
        this.LLLJ = IntCompanionObject.MIN_VALUE;
        this.LLLJIL = IntCompanionObject.MIN_VALUE;
        this.LLLJL = IntCompanionObject.MIN_VALUE;
        this.LLLL = new ArrayList<>();
        this.LLLLII = Float.MIN_VALUE;
        this.LLLLIIIILLL = IntCompanionObject.MIN_VALUE;
        this.LLLLIIL = -2147483648L;
        this.LJLLLL = null;
        this.LLJLIL = -2147483648L;
        this.LLJJLIIIJLLLLLLLZ = IntCompanionObject.MIN_VALUE;
        this.LLJL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJJLIIL = IntCompanionObject.MIN_VALUE;
        this.LLJJL = IntCompanionObject.MIN_VALUE;
        this.LLLLILI = new ArrayList<>();
        this.LLLLJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLLJI = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLLIILLL = IntCompanionObject.MIN_VALUE;
        this.LLLLIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLILZ = null;
        this.LLILZIL = null;
        this.LLILLL = -2147483648L;
        this.LLILZLL = 0;
        this.LLI = 0;
        this.LLIZ = 0L;
    }

    public final void LJIJJ() {
        HashMap<String, Object> map = this.LLLLIILL;
        if (map != null) {
            if (map.containsKey("is_cast_live")) {
                this.LIZJ.B0 = ((Integer) this.LLLLIILL.get("is_cast_live")).intValue();
            }
            if (this.LLLLIILL.containsKey("cast_source_app_id")) {
                this.LIZJ.C0 = ((Integer) this.LLLLIILL.get("cast_source_app_id")).intValue();
            }
            if (this.LLLLIILL.containsKey("cast_scene_id")) {
                this.LIZJ.D0 = ((Integer) this.LLLLIILL.get("cast_scene_id")).intValue();
            }
            if (this.LLLLIILL.containsKey("cast_protocal")) {
                this.LIZJ.E0 = (String) this.LLLLIILL.get("cast_protocal");
            }
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get CastInfo, castLive:");
            sbLIZ.append(this.LIZJ.B0);
            sbLIZ.append(", sourceAppId:");
            sbLIZ.append(this.LIZJ.C0);
            sbLIZ.append(", sceneId:");
            sbLIZ.append(this.LIZJ.D0);
            sbLIZ.append(", protocal:");
            sbLIZ.append(this.LIZJ.E0);
            TTVideoEngineLog.d("VideoEventLoggerV2", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final Map LJIJJLI() {
        HashMap map = new HashMap(7);
        map.put("format_open_input", Long.valueOf(this.LIZJ.LJIIIIZZ));
        map.put("tran_connect", Long.valueOf(this.LIZJ.LJJLIIJ));
        map.put("http_response", Long.valueOf(this.LIZJ.LJJLIL));
        map.put("receive_first_video_frame", Long.valueOf(this.LIZJ.LJJZZI));
        map.put("decode_first_video_frame", Long.valueOf(this.LIZJ.LJL));
        map.put("render_first_video_frame", Long.valueOf(this.LIZJ.LJIIL));
        map.put("prepared", Long.valueOf(this.LIZJ.LJJIIJ));
        return map;
    }

    public final void LJIL() {
        String strValueOf;
        String strValueOf2;
        String strValueOf3;
        if (this.LLIL > 0) {
            HashMap map = new HashMap(26);
            0FA5.LIZIZ(this.LLIILII, "sub_langs_c", map);
            0FA5.LIZIZ(this.LLJ, "sub_dispatch_c", map);
            0FA5.LIZIZ(this.LLJI, "sub_set_kernel_c", map);
            0FA5.LIZIZ(this.LLJIJIL, "sub_set_kernel_valid_c", map);
            0FA5.LIZIZ(this.LLJILJIL, "sub_invalid_no_kernel_c", map);
            0FA5.LIZIZ(this.LLJILJILJ, "sub_desinfo_null_c", map);
            0FA5.LIZJ(this.LIZJ.H, "sub_req_fin_ts", map);
            0FA5.LIZJ(this.LIZJ.I, "sub_load_fin_ts", map);
            0FA5.LIZJ(this.LIZJ.J, "sub_open_ts", map);
            0FA5.LIZJ(this.LIZJ.K, "sub_receive_ts", map);
            0FA5.LIZJ(this.LIZJ.L, "sub_render_ts", map);
            0FA5.LIZIZ(this.LLIIL, "sub_switch_c", map);
            0FA5.LIZIZ(this.LLIILZL, "sub_enable", map);
            0FA5.LIZIZ(this.LLIIZ, "sub_enable_opt_load", map);
            0FA5.LIZIZ(this.LLIL, "sub_thread_enable", map);
            if (!TextUtils.isEmpty(this.LLILLJJLI)) {
                0FA5.LJ("sub_error", this.LLILLJJLI, map);
                0FA5.LJ("sub_req_url", this.LLILL, map);
            }
            0FA5.LIZIZ(this.LLILZLL, "sub_switch_s_c", map);
            0FA5.LIZJ(this.LLILLL, "sub_errc", map);
            0FA5.LJ("sub_cur_url", this.LLILZ, map);
            0FA5.LIZIZ(this.LIZJ.o1 == 1 ? 1 : 0, "sub_new_cb", map);
            String strLJ = ((C043Y) this.LIZIZ).LJ(166);
            if (strLJ != null) {
                0FA5.LJ("sub_detail", strLJ, map);
            }
            0FA5.LIZJ(this.LLIZ, "sub_packet_num", map);
            0FA5.LIZIZ(this.LLIZLLLIL, "sub_is_realtime_translated", map);
            0FA5.LIZIZ(this.LLJJ, "sub_load_finished_pts", map);
            0FA5.LIZIZ(this.LLJILLL, "sub_fst_pts", map);
            0FA5.LIZIZ(this.LLJJI, "sub_fst_report_idx", map);
            0FA5.LIZIZ(this.LLJJIII, "sub_fst_report_pts", map);
            0FA5.LIZIZ(this.LLJJIJI, "sub_fst_add_sub_pts", map);
            0FA5.LIZIZ(this.LLJJIJIIJIL, "sub_fst_switch_pts", map);
            0FA5.LIZIZ(this.LLJJIJIL, "sub_fst_switch_completed_pts", map);
            0FA5.LIZIZ(this.LLJJJ, "sub_fst_switch_report_idx", map);
            0FA5.LIZIZ(this.LLJJJIL, "sub_fst_switch_report_pts", map);
            0FA5.LIZIZ(this.LLJJJJ, "sub_t_state", map);
            boolean z = this.LLJJ == Integer.MIN_VALUE && this.LLJJI != Integer.MIN_VALUE;
            boolean z2 = (this.LLJJIJIL != Integer.MIN_VALUE || this.LLJJIJI == Integer.MIN_VALUE || this.LLJJJ == Integer.MIN_VALUE) ? false : true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("_getSubEvents: fst_report_idx=");
            int i = this.LLJJI;
            Object objValueOf = "N/A";
            sbLIZ.append(i != Integer.MIN_VALUE ? Integer.valueOf(i) : "N/A");
            sbLIZ.append(", fst_pts=");
            int i2 = this.LLJILLL;
            sbLIZ.append(i2 != Integer.MIN_VALUE ? Integer.valueOf(i2) : "N/A");
            sbLIZ.append(", fst_report_pts=");
            int i3 = this.LLJJIII;
            sbLIZ.append(i3 != Integer.MIN_VALUE ? Integer.valueOf(i3) : "N/A");
            sbLIZ.append(", fst_switch_report_idx=");
            int i4 = this.LLJJJ;
            sbLIZ.append(i4 != Integer.MIN_VALUE ? Integer.valueOf(i4) : "N/A");
            sbLIZ.append(", fst_switch_pts=");
            if (z2) {
                strValueOf = "Missing";
            } else {
                int i5 = this.LLJJIJIIJIL;
                strValueOf = i5 != Integer.MIN_VALUE ? Integer.valueOf(i5) : "N/A";
            }
            sbLIZ.append(strValueOf);
            sbLIZ.append(", fst_switch_report_pts=");
            if (z2) {
                strValueOf2 = "Missing";
            } else {
                int i6 = this.LLJJJIL;
                strValueOf2 = i6 != Integer.MIN_VALUE ? Integer.valueOf(i6) : "N/A";
            }
            sbLIZ.append(strValueOf2);
            sbLIZ.append(", load_finished_pts=");
            if (z) {
                strValueOf3 = "Missing";
            } else {
                int i7 = this.LLJJ;
                strValueOf3 = i7 != Integer.MIN_VALUE ? Integer.valueOf(i7) : "N/A";
            }
            sbLIZ.append(strValueOf3);
            sbLIZ.append(", fst_add_sub_pts=");
            int i8 = this.LLJJIJI;
            sbLIZ.append(i8 != Integer.MIN_VALUE ? Integer.valueOf(i8) : "N/A");
            sbLIZ.append(", fst_switch_completed_pts=");
            if (z2) {
                objValueOf = "Missing";
            } else {
                int i9 = this.LLJJIJIL;
                if (i9 != Integer.MIN_VALUE) {
                    objValueOf = Integer.valueOf(i9);
                }
            }
            sbLIZ.append(objValueOf);
            sbLIZ.append(", mSubIsRealtimeTranslated=");
            sbLIZ.append(this.LLIZLLLIL == 1);
            sbLIZ.append(", mMDLGroupId=");
            sbLIZ.append(this.LIZJ.c1);
            04KN.LIZJ("TTPlayer", 02y4.LIZIZ(sbLIZ));
            this.LIZJ.LLJJJJ = map;
        }
    }

    public final void LJJ(int i, boolean z) {
        if (this.LIZJ == null) {
            return;
        }
        if (!z) {
            this.LJJLJ = -2001;
            this.LJJLIIIJJI = -2147483648L;
            return;
        }
        this.LJJLJ = i;
        if (i == -1002 || i == -1003 || i == -1004 || i == -1005) {
            if (this.LJJLIIIJJI <= 0) {
                this.LJJLIIIJJI = SystemClock.elapsedRealtime();
            }
        } else if (i == -2003 || i == -2002) {
            this.LJJLIIIJJI = SystemClock.elapsedRealtime();
        } else {
            this.LJJLIIIJJI = -2147483648L;
        }
    }

    public final void LJJI() {
        if (C099003aJ.LJJIFFI()) {
            return;
        }
        TreeMap treeMap = new TreeMap();
        treeMap.putAll(LLLLLILLIL);
        treeMap.putAll(this.LLIIJI);
        int i = this.LJIIIIZZ.LJJIII;
        if (i != 0) {
            treeMap.put("v_hw", Integer.valueOf(i));
        }
        int i2 = this.LJIIIIZZ.LJJIIJZLJL;
        if (i2 != 0) {
            treeMap.put("a_hw", Integer.valueOf(i2));
        }
        int i3 = this.LJIILLIIL;
        if (i3 > 0) {
            treeMap.put("async_init", Integer.valueOf(i3));
        }
        int i4 = this.LJIIZILJ;
        if (i4 > 0) {
            treeMap.put("codec_pool", Integer.valueOf(i4));
        }
        if (this.LJIIIIZZ.LJJIJ.equals("bytevc1")) {
            treeMap.put("bytevc1", 1);
        } else if (this.LJIIIIZZ.LJJIJ.equals("bytevc2")) {
            treeMap.put("bytevc2", 1);
        }
        int i5 = this.LJLIIIL;
        if (i5 > 0) {
            treeMap.put("network_timeout", Integer.valueOf(i5));
        }
        int i6 = this.LJLI;
        if (i6 > 0) {
            treeMap.put("buffer_timeout", Integer.valueOf(i6));
        }
        int i7 = this.LLJLILLLLZIIL.LIZ;
        if (i7 > 0) {
            treeMap.put("buffer_directly", Integer.valueOf(i7));
        }
        int i8 = this.LLJLILLLLZIIL.LIZIZ;
        if (i8 > 0) {
            treeMap.put("first_buf_end_ms", Integer.valueOf(i8));
        }
        int i9 = this.LIZJ.LLLLIILL;
        if (i9 > 0) {
            treeMap.put("oes_texture", Integer.valueOf(i9));
        }
        int i10 = this.LJLJL;
        if (i10 > 0) {
            treeMap.put("sr", Integer.valueOf(i10));
        }
        C042W c042w = this.LLJLILLLLZIIL;
        if (c042w.LIZJ > 0) {
            int i11 = c042w.LIZLLL;
            if (i11 == 0) {
                treeMap.put("volume_balance", 1);
                LJIIIIZZ(Integer.valueOf(((C043Y) this.LIZIZ).LIZJ(81)), "volume_balance");
            } else if (i11 == 1) {
                treeMap.put("volume_balancev2", 1);
                LJIIIIZZ(Integer.valueOf(((C043Y) this.LIZIZ).LIZJ(81)), "volume_balancev2");
            } else if (i11 == 4) {
                treeMap.put("volume_balance_tob", 1);
            }
        }
        int i12 = this.LJJJJZ;
        if (i12 > 0) {
            treeMap.put("bash", Integer.valueOf(i12));
        }
        this.LJIIIIZZ.getClass();
        int i13 = this.LLJLILLLLZIIL.LJ;
        if (i13 > 0) {
            treeMap.put("engine_looper", Integer.valueOf(i13));
        }
        int i14 = this.LLJLILLLLZIIL.LJFF;
        if (i14 > 0) {
            treeMap.put("auto_range", Integer.valueOf(i14));
        }
        int i15 = this.LLJLILLLLZIIL.LJI;
        if (i15 > 0) {
            treeMap.put("hw_drop", Integer.valueOf(i15));
        }
        int i16 = this.LLJLILLLLZIIL.LJII;
        if (i16 > 0) {
            treeMap.put("enable_https", Integer.valueOf(i16));
        }
        int i17 = this.LIZJ.LLLFF;
        if (i17 > 0) {
            treeMap.put("enable_hijack", Integer.valueOf(i17));
        }
        int i18 = this.LIZJ.LLLFFI;
        if (i18 > 0) {
            treeMap.put("hijack_retry", Integer.valueOf(i18));
        }
        int i19 = this.LLJLILLLLZIIL.LJIIIIZZ;
        if (i19 > 0) {
            treeMap.put("fallback_api", Integer.valueOf(i19));
        }
        int i20 = this.LLJLILLLLZIIL.LJIIIZ;
        if (i20 > 0) {
            treeMap.put("async_pos", Integer.valueOf(i20));
        }
        this.LJIIIIZZ.getClass();
        int i21 = this.LJIIIIZZ.LJJLIIJ;
        if (i21 > 0) {
            treeMap.put("mdl_type", Integer.valueOf(i21));
        }
        int i22 = this.LLJLILLLLZIIL.LJIIJ;
        if (i22 > 0) {
            treeMap.put("enable_loadcontrol", Integer.valueOf(i22));
        }
        int i23 = this.LLJLILLLLZIIL.LJIIJJI;
        if (i23 == 5) {
            if (this.LJIIIIZZ.LJJIII == 0) {
                treeMap.put("render_type", 5);
            } else {
                treeMap.put("render_type", 3);
            }
        } else if (i23 >= 0) {
            treeMap.put("render_type", Integer.valueOf(i23));
        }
        treeMap.put("image_scale", Integer.valueOf(this.LLJLILLLLZIIL.LJIIL));
        int i24 = this.LJL;
        if (i24 >= 0) {
            treeMap.put("mc_render", Integer.valueOf(i24));
        }
        int i25 = this.LLJLILLLLZIIL.LJIILIIL;
        if (i25 >= 0) {
            treeMap.put("audio_render_type", Integer.valueOf(i25));
        }
        int i26 = this.LLJLILLLLZIIL.LJIILJJIL;
        if (i26 > 0) {
            treeMap.put("skip_find_stream", Integer.valueOf(i26));
        }
        int i27 = this.LLJLILLLLZIIL.LJIILL;
        if (i27 > 0) {
            treeMap.put("async_prepare", Integer.valueOf(i27));
        }
        int i28 = this.LLJLILLLLZIIL.LJIILLIIL;
        if (i28 > 0) {
            treeMap.put("frc_level", Integer.valueOf(i28));
        }
        int i29 = this.LLJLILLLLZIIL.LJIIZILJ;
        if (i29 > 0) {
            treeMap.put("lazy_seek", Integer.valueOf(i29));
        }
        int i30 = this.LLJLILLLLZIIL.LJIJ;
        if (i30 > 0) {
            treeMap.put("keep_formater_alive", Integer.valueOf(i30));
        }
        int i31 = this.LIZJ.LLJJIJIIJIL;
        if (i31 > 0) {
            treeMap.put("dis_short_seek", Integer.valueOf(i31));
        }
        int i32 = this.LIZJ.LLJJIJI;
        if (i32 > 0) {
            treeMap.put("pref_near_sample", Integer.valueOf(i32));
        }
        int i33 = this.LLIL;
        if (i33 > 0) {
            treeMap.put("sub_thread_enable", Integer.valueOf(i33));
        }
        int i34 = this.LLILIL;
        if (i34 > 0) {
            treeMap.put("mask_thread_enable", Integer.valueOf(i34));
        }
        if ((this.LLJLILLLLZIIL.LJIJI & 1) == 1) {
            treeMap.put("hdr_pq", 1);
        }
        if ((this.LLJLILLLLZIIL.LJIJI & 2) == 2) {
            treeMap.put("hdr_hlg", 1);
        }
        if (this.LLJLILLLLZIIL.LJIJJ > 0) {
            treeMap.put("abr_startup", 1);
        }
        int i35 = this.LLJLILLLLZIIL.LJJIII;
        if (i35 > 0) {
            treeMap.put("gear_strategy", Integer.valueOf(i35));
        }
        int i36 = this.LLJLILLLLZIIL.LJJIIJ;
        if (i36 > 0) {
            treeMap.put("sr_strategy", Integer.valueOf(i36));
        }
        if (this.LLJLILLLLZIIL.LJIJJLI > 0) {
            treeMap.put("thread_priority", 1);
        }
        if (this.LLJLILLLLZIIL.LJIL > 0) {
            treeMap.put("smooth_clock", 1);
        }
        if (this.LLJLILLLLZIIL.LJJ > 0) {
            treeMap.put("disable_split_voice", 1);
        }
        if (this.LJIIIIZZ.LJJIII == 0 && this.LLJLILLLLZIIL.LJJI > 0) {
            treeMap.put("yv12", 1);
        }
        if (this.LIZJ.LLZL == 28) {
            treeMap.put("heaacv2", 1);
        }
        if (this.LLJLILLLLZIIL.LJJIFFI > 0) {
            treeMap.put("strategy_center", 1);
        } else {
            treeMap.put("strategy_center", 0);
        }
        int i37 = this.LLJLILLLLZIIL.LJJII;
        if (i37 >= 0) {
            treeMap.put("drop_limit", Integer.valueOf(i37));
        }
        if (this.LLJLILLLLZIIL.LJJIIJZLJL == 1) {
            treeMap.put("loop_way", 1);
        }
        DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
        int iLJIIJJI = dataLoaderHelper.LJIIJJI(8);
        if (iLJIIJJI > 0) {
            treeMap.put("mdl_socket_reuse", Integer.valueOf(iLJIIJJI));
        }
        int iLJIIJJI2 = dataLoaderHelper.LJIIJJI(WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY);
        if (iLJIIJJI2 > 0) {
            treeMap.put("mdl_preconn", Integer.valueOf(iLJIIJJI2));
        }
        if (dataLoaderHelper.LJIIJJI(7) > 0) {
            treeMap.put("mdl_externdns", 1);
            if (TextUtils.equals(this.LJIIIIZZ.LJIJJ, "httpDNS_own") || TextUtils.equals(this.LJIIIIZZ.LJIJJ, "httpDNS_google") || TextUtils.equals(this.LJIIIIZZ.LJIJJ, "customDNSInnerByteDanceHTTPDNS")) {
                treeMap.put("mdl_httpdns", 1);
            }
        }
        int iLJIIJJI3 = dataLoaderHelper.LJIIJJI(114);
        if (iLJIIJJI3 > 0) {
            treeMap.put("mdl_predns", Integer.valueOf(iLJIIJJI3));
        }
        int iLJIIJJI4 = dataLoaderHelper.LJIIJJI(105);
        if (iLJIIJJI4 > 0) {
            treeMap.put("mdl_dns_refresh", Integer.valueOf(iLJIIJJI4));
        }
        int iLJIIJJI5 = dataLoaderHelper.LJIIJJI(HttpStatusCodesKt.HTTP_EARLY_HINTS);
        if (iLJIIJJI5 > 0) {
            treeMap.put("mdl_dns_parallel", Integer.valueOf(iLJIIJJI5));
        }
        int iLJIIJJI6 = dataLoaderHelper.LJIIJJI(115);
        if (iLJIIJJI6 > 0) {
            treeMap.put("mdl_backip", Integer.valueOf(iLJIIJJI6));
        }
        int iLJIIJJI7 = dataLoaderHelper.LJIIJJI(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
        if (iLJIIJJI7 > 0) {
            treeMap.put("mdl_session_reuse", Integer.valueOf(iLJIIJJI7));
        }
        int iLJIIJJI8 = dataLoaderHelper.LJIIJJI(100);
        if (iLJIIJJI8 == 3) {
            treeMap.put("mdl_tls_ver", Integer.valueOf(iLJIIJJI8));
        }
        long jLJIIL = dataLoaderHelper.LJIIL(1152);
        String strLJIILIIL = dataLoaderHelper.LJIILIIL(9010);
        if (jLJIIL > 0 && !TextUtils.isEmpty(strLJIILIIL)) {
            treeMap.put("mdl_socket_monitor", 1);
        }
        this.LIZJ.h = treeMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x0173 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(int r16) {
        /*
            Method dump skipped, instructions count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C041O.LJJIFFI(int):void");
    }

    public final void LJJII() {
        LJIIZILJ();
    }

    public final void LJJIII(Object obj, String str) {
        if (TextUtils.isEmpty(str) || obj == null || C099003aJ.LJJIFFI()) {
            return;
        }
        ((HashMap) this.LLIIJI).put(str, obj);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addFeature, key:");
        sbLIZ.append(str);
        sbLIZ.append(", value:");
        sbLIZ.append(obj);
        TTVideoEngineLog.d("VideoEventLoggerV2", 02y4.LIZIZ(sbLIZ));
    }

    public final 0Jzj LJJIIJ() {
        if (C099003aJ.LJJIFFI()) {
            return null;
        }
        C2624041p c2624041p = this.LIZJ;
        0Jzj r6 = new 0Jzj();
        if (c2624041p != null) {
            long j = c2624041p.LJJLJ;
            long j2 = j > 0 ? j - c2624041p.LJJII : 0L;
            long j3 = c2624041p.LJJZZI;
            long j4 = c2624041p.LJJII;
            r6.LIZIZ = j3 - j4;
            r6.LIZJ = c2624041p.LJL - j4;
            r6.LIZLLL = c2624041p.LJJIIJZLJL - j4;
            r6.LJFF = c2624041p.LLLLZIL - j4;
            long j5 = c2624041p.LLLLJI;
            r6.LJ = j5 > 0 ? j5 - j4 : 0L;
            r6.LIZ.putLong("ffr_read_head_duration", j2);
            r6.LIZ.putLong("ffr_read_first_data_duration", r6.LIZIZ);
            r6.LIZ.putLong("ffr_decode_duration", r6.LIZJ);
            r6.LIZ.putLong("ffr_render_duration", r6.LIZLLL);
            r6.LIZ.putLong("ffr_playback_buffering_duration", r6.LJ);
            r6.LIZ.putLong("ffr_prender_duration", r6.LJFF);
        }
        return r6;
    }

    public final void LJJIIJZLJL(int i) {
        HashMap map = new HashMap(2);
        map.put("type", Integer.valueOf(i));
        map.put("t", Long.valueOf(System.currentTimeMillis()));
        C043U c043u = this.LIZIZ;
        if (c043u != null) {
            ((C043Y) c043u).LJFF(6, map);
        }
    }

    public final void LJJIIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (this.LIZLLL) {
            remove(str);
        }
    }

    public final void LJJIIZI() {
        if (this.LIZJ.LJJIIJZLJL > 0 || this.LJJJJJ == 0) {
            return;
        }
        this.LJJJJI = null;
        this.LJJJJ = 0L;
        this.LJJJJJ = 0;
    }

    public final void LJJIJ(String str, String str2) {
        this.LJIIIIZZ.LIZJ(str, str2);
    }

    public final void LJJIJIIJI(int i, long j) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p == null) {
            return;
        }
        if (i == 0) {
            c2624041p.LJLJJLL = j;
        } else if (i == 1) {
            c2624041p.LJLJLJ = j;
        }
    }

    public final void LJJIJIIJIL(int i, long j) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p == null) {
            return;
        }
        if (i == 0) {
            c2624041p.LJLJL = j;
        } else if (i == 1) {
            c2624041p.LJLJLLL = j;
        }
    }

    public final void LJJIJL(boolean z) {
        this.LLIFFJFJJ = z;
    }

    public final void LJJIJLIJ(boolean z) {
        this.LLII = z;
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p != null) {
            c2624041p.U1 = z;
        }
    }

    public final void LJJIL(boolean z) {
        if (z) {
            this.LJJIJIIJI = 1;
        } else {
            this.LJJIJIIJI = 0;
        }
    }

    public final void LJJIZ(09TQ r7) {
        if (r7 != null) {
            LLILL(r7);
            C2624041p c2624041p = this.LIZJ;
            if (c2624041p.LJJIIJZLJL <= 0) {
                c2624041p.LJJIFFI = System.currentTimeMillis();
            }
            int i = this.LIZJ.LLLIILIL;
            if (i == 1) {
                LJJ(-1005, true);
            } else if (i == 0) {
                LJJ(-1004, true);
            }
        }
    }

    public final int LJJJ(int i) {
        if (i == 49) {
            AnonymousClass0441 anonymousClass0441 = this.LJIIIIZZ;
            if (anonymousClass0441 != null) {
                return anonymousClass0441.LJJIJL;
            }
            return -1;
        }
        if (i == 158) {
            return this.LLIIII;
        }
        if (i == 160) {
            return this.LLIIIJ;
        }
        if (i == 162) {
            return this.LJJJLL;
        }
        if (i == 165) {
            return this.LLIIIL;
        }
        return -1;
    }

    public final long LJJJI(int i, long j) {
        if (i == 159) {
            return this.LLIIIILZ;
        }
        if (i != 161) {
            return i != 163 ? (i == 257 && this.LJIILIIL && this.LJIILJJIL >= 0 && ((Boolean) C099003aJ.s1.getValue()).booleanValue()) ? this.LJIILJJIL : j : this.LJ.LJ;
        }
        return 0L;
    }

    public final String LJJJIL(int i) {
        HashMap<String, Object> map;
        try {
        } catch (Throwable th) {
            int i2 = C076403Sb.LIZ;
            TTVideoEngineLog.d(th);
        }
        if (i == 47) {
            return this.LJIIIIZZ.LJJII;
        }
        if (i == 86) {
            return this.LJIIIIZZ.LJIILL;
        }
        if (i == 173 && (map = this.LLLILZLLLI) != null && !map.isEmpty()) {
            return 00fM.I3(new JSONObject(map));
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final String LJJJJ() {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p != null) {
            return c2624041p.LLLF;
        }
        return null;
    }

    public final void LJJJJI(boolean z) {
        this.LLJI = 1;
        if (z) {
            this.LLJIJIL = 1;
        }
    }

    public final void LJJJJIZL(0AS3 r4) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p != null && c2624041p.LJJJJLL == Integer.MIN_VALUE && c2624041p.LJJJJLI == Integer.MIN_VALUE && c2624041p.LJJJJZ == Integer.MIN_VALUE) {
            c2624041p.LJJJJLI = r4.LIZLLL();
            C2624041p c2624041p2 = this.LIZJ;
            c2624041p2.LJJJJLL = r4.LIZ;
            c2624041p2.LJJJJZ = r4.LIZIZ;
        }
    }

    public final void LJJJJJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJJIJ);
        sbLIZ.append(str);
        this.LJJIJ = 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJJL(int r9) {
        /*
            r8 = this;
            long r1 = java.lang.System.currentTimeMillis()
            r0 = 5
            r7 = 0
            if (r9 == r0) goto L26
            int r3 = r8.LJJLIIIJLLLLLLLZ
            r0 = 4
            java.lang.String r5 = "wait"
            if (r3 != r0) goto L6d
            X.041t r0 = r8.LJFF
            if (r0 == 0) goto L17
            r0.LIZ(r7, r5)
        L17:
            r4 = 0
        L18:
            int r3 = r8.LJJLIIIJLLLLLLLZ
            r0 = 3
            if (r3 != r0) goto L65
            X.042D r0 = r8.LJ
            r0.LIZIZ(r5)
            X.041p r0 = r8.LIZJ
            r0.LLJLLIL = r1
        L26:
            boolean r0 = r8.LLLI
            if (r0 == 0) goto L43
            X.043U r3 = r8.LIZIZ
            if (r3 == 0) goto L62
            r0 = 67
            X.043Y r3 = (X.C043Y) r3
            int r0 = r3.LIZJ(r0)
            long r5 = (long) r0
        L37:
            X.0421 r4 = r8.LJI
            if (r4 == 0) goto L41
            int r3 = (int) r5
            java.lang.String r0 = "finish"
            r4.LIZ(r3, r0)
        L41:
            r8.LLLI = r7
        L43:
            boolean r0 = r8.LLLII
            if (r0 == 0) goto L49
            r8.LLLII = r7
        L49:
            boolean r0 = r8.LJIILL
            if (r0 == 0) goto L5d
            X.041p r7 = r8.LIZJ
            long r5 = r7.LJJIIJZLJL
            r3 = 0
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 > 0) goto L5d
            r7.LJJIJIIJI = r1
        L59:
            r8.LJJIFFI(r9)
            return
        L5d:
            X.041p r0 = r8.LIZJ
            r0.LJJIJ = r1
            goto L59
        L62:
            r5 = -1
            goto L37
        L65:
            if (r4 == 0) goto L26
            X.0441 r0 = r8.LJIIIIZZ
            r0.LJIILJJIL()
            goto L26
        L6d:
            r4 = 1
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C041O.LJJJJJL(int):void");
    }

    public final void LJJJJL(int i) {
        C043U c043u;
        int i2 = C076403Sb.LIZ;
        04KN.LIZJ("VideoEventLoggerV2", "movie may stall");
        C042D c042d = this.LJ;
        c042d.LIZLLL.LIZLLL = System.currentTimeMillis();
        c042d.LIZLLL.LJ = i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("movie stall type:");
        sbLIZ.append(i);
        TTVideoEngineLog.d("VideoEventOneEvent", 02y4.LIZIZ(sbLIZ));
        AnonymousClass0441 anonymousClass0441 = c042d.LIZ;
        if (anonymousClass0441 != null) {
            anonymousClass0441.LJIIL();
        }
        AnonymousClass0441 anonymousClass04412 = c042d.LIZ;
        if (anonymousClass04412 == null || (c043u = anonymousClass04412.LIZ) == null) {
            return;
        }
        c042d.LIZLLL.LJJII = ((C043Y) c043u).LIZLLL(144);
        c042d.LIZLLL.LJJIII = ((C043Y) c042d.LIZ.LIZ).LIZLLL(149);
        c042d.LIZLLL.LJJIIJ = ((C043Y) c042d.LIZ.LIZ).LIZLLL(150);
    }

    public final void LJJJJLI(int i, 0AS3 r5) {
        HashMap mapLJI = r5.LJI();
        mapLJI.put("apiver", Integer.valueOf(i));
        this.LJIJ.add(mapLJI);
    }

    public final void LJJJJLL(int i) {
        09tx r1;
        09TQ r0 = this.LJJLIIIJILLIZJL;
        if (r0 == null || (r1 = r0.LJJIFFI(i)) == null) {
            return;
        }
        int iLJI = r1.LJI();
        String strLIZ = r1.LIZ(6);
        if (iLJI == 1) {
            if ("dash".equals(strLIZ) || "bash".equals(strLIZ)) {
                this.LJIIIIZZ.LJJLIIIJ = i;
            }
        }
    }

    public final void LJJJJZ() {
        AnonymousClass0421 anonymousClass0421;
        if (TTVideoEngine.LJIIL == 0) {
            C043U c043u = this.LIZIZ;
            int iLIZJ = c043u != null ? ((C043Y) c043u).LIZJ(67) : -1;
            HashMap map = new HashMap(2);
            long jCurrentTimeMillis = System.currentTimeMillis();
            map.put("p", Integer.valueOf(iLIZJ));
            map.put("t", Long.valueOf(jCurrentTimeMillis));
            C041C.LIZJ(00fM.I3(new JSONObject(map)), this.LLJLLIL);
            if (this.LLLI && (anonymousClass0421 = this.LJI) != null) {
                anonymousClass0421.LIZIZ.LJJIJIL.add(Long.valueOf(jCurrentTimeMillis));
            }
        }
        int i = this.LLI + 1;
        this.LLI = i;
        this.LLIIIJ = i;
        this.LL.LIZLLL = false;
    }

    public final void LJJJJZI(Object obj) {
        if (obj instanceof Bundle) {
            BaseBundle baseBundle = (BaseBundle) obj;
            String string = baseBundle.getString("source_id");
            String string2 = baseBundle.getString("play_session_id");
            long j = baseBundle.getLong("s_p_settling", 0L);
            if (TextUtils.isEmpty(string) || TextUtils.isEmpty(string2) || j <= 0) {
                return;
            }
            C497908Oh c497908Oh = new C497908Oh(string, j);
            C2624041p c2624041p = this.LIZJ;
            if (c2624041p.LIZLLL <= 0 || !TextUtils.equals(string2, c2624041p.b1) || !TextUtils.equals(string, this.LIZJ.P1)) {
                synchronized (this.LIZLLL) {
                    put(string2, c497908Oh);
                }
                return;
            }
            synchronized (this.LIZLLL) {
                remove(string2);
            }
            C2624041p c2624041p2 = this.LIZJ;
            if (c2624041p2.LJ <= 0) {
                c2624041p2.LJ = j;
            }
        }
    }

    public final void LJJJLIIL() {
        WeakReference<InterfaceC254103zK> weakReference;
        this.LJIILIIL = false;
        this.LJIILJJIL = -1L;
        this.LJIILL = true;
        this.LJIJ = new ArrayList();
        this.LJIJI = new ArrayList<>();
        this.LJIJJ = new ArrayList();
        this.LJIJJLI = new ArrayList();
        this.LJIL = new ArrayList();
        this.LJJ = null;
        this.LJJI = null;
        this.LJJIFFI = null;
        this.LJJII = null;
        this.LJJIII = null;
        this.LJJIIJ = null;
        this.LJJIIJZLJL = null;
        this.LJJIIZ = IntCompanionObject.MIN_VALUE;
        this.LJJIJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJJIJL = null;
        this.LJJIL = IntCompanionObject.MIN_VALUE;
        this.LJJIZ = IntCompanionObject.MIN_VALUE;
        this.LJJJLL = 0;
        this.LJJJLZIJ = 0;
        this.LJJJJZI = 0;
        this.LJJJZ = 0;
        this.LJJJLIIL = 0L;
        this.LJJLIIIJ = 0;
        this.LJJLIIIIJ = 0;
        this.LJJLIIIJL = 0L;
        this.LJJLIIIJLJLI = 0L;
        this.LJLJI = IntCompanionObject.MIN_VALUE;
        this.LJLJL = IntCompanionObject.MIN_VALUE;
        this.LJLJLJ = IntCompanionObject.MIN_VALUE;
        this.LJLJLLL = IntCompanionObject.MIN_VALUE;
        this.LJLJJL = false;
        this.LJLJJI = false;
        this.LJL = IntCompanionObject.MIN_VALUE;
        this.LJJJ = IntCompanionObject.MIN_VALUE;
        this.LJJJI = IntCompanionObject.MIN_VALUE;
        this.LJJIIZI = null;
        this.LJJJJZ = IntCompanionObject.MIN_VALUE;
        AnonymousClass0441 anonymousClass0441 = this.LJIIIIZZ;
        int i = anonymousClass0441.LJJLIIJ;
        boolean z = anonymousClass0441.LJJLI;
        C041G c041g = AnonymousClass0441.LJJZZI;
        if (c041g != null && (weakReference = anonymousClass0441.LIZJ) != null) {
            ((ReentrantLock) c041g.LIZJ).lock();
            c041g.LIZLLL.remove(weakReference);
            ((ReentrantLock) c041g.LIZJ).unlock();
        }
        AnonymousClass0441 anonymousClass04412 = new AnonymousClass0441(this.LIZIZ, this.LJLLI, this.LJJLIIJ);
        this.LJIIIIZZ = anonymousClass04412;
        anonymousClass04412.LJJLIIJ = i;
        anonymousClass04412.LJJLI = z;
        if (this.LJIIL != null) {
            0OOG r1 = new 0OOG(anonymousClass04412);
            this.LJIIL = r1;
            r1.LIZ = this.LJLLL;
        }
        C042D c042d = this.LJ;
        AnonymousClass0441 anonymousClass04413 = this.LJIIIIZZ;
        c042d.LIZ = anonymousClass04413;
        C2628041t c2628041t = this.LJFF;
        if (c2628041t != null) {
            c2628041t.LIZ = anonymousClass04413;
        }
        AnonymousClass0421 anonymousClass0421 = this.LJI;
        if (anonymousClass0421 != null) {
            anonymousClass0421.LIZ = anonymousClass04413;
        }
        this.LJIIIZ.getClass();
        this.LJII.LIZ = anonymousClass04413;
        this.LLJLILLLLZIIL = new C042W();
        this.LLD = new C2646042l();
        this.LLFII = new C2649042o();
        C2652042r c2652042r = this.LLLLL;
        if (!((HashMap) c2652042r.LIZ).isEmpty()) {
            c2652042r.LIZ = new HashMap();
        }
        this.LLILLJJLI = null;
        this.LLILLL = -2147483648L;
        this.LLILZIL = null;
        this.LLILZ = null;
        this.LLILZLL = 0;
        this.LLIIL = 0;
        this.LLI = 0;
        this.LLIZ = 0L;
        this.LLIZLLLIL = IntCompanionObject.MIN_VALUE;
        this.LLJ = IntCompanionObject.MIN_VALUE;
        this.LLJI = IntCompanionObject.MIN_VALUE;
        this.LLJIJIL = IntCompanionObject.MIN_VALUE;
        this.LLJILJIL = IntCompanionObject.MIN_VALUE;
        this.LLJILJILJ = IntCompanionObject.MIN_VALUE;
        this.LLJJ = IntCompanionObject.MIN_VALUE;
        this.LLJILLL = IntCompanionObject.MIN_VALUE;
        this.LLJJI = IntCompanionObject.MIN_VALUE;
        this.LLJJIII = IntCompanionObject.MIN_VALUE;
        this.LLJJIJI = IntCompanionObject.MIN_VALUE;
        this.LLJJIJIIJIL = IntCompanionObject.MIN_VALUE;
        this.LLJJIJIL = IntCompanionObject.MIN_VALUE;
        this.LLJJJ = IntCompanionObject.MIN_VALUE;
        this.LLJJJIL = IntCompanionObject.MIN_VALUE;
        this.LLJJJJ = IntCompanionObject.MIN_VALUE;
    }

    public final void LJJJLL(long j) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p == null) {
            return;
        }
        c2624041p.LJJLJLI = j;
    }

    public final void LJJJLZIJ(long j) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p == null) {
            return;
        }
        c2624041p.LJJLL = j;
    }

    public final void LJJJZ(long j) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p == null) {
            return;
        }
        c2624041p.LJJZ = j;
    }

    public final void LJJL(int i) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p != null) {
            c2624041p.t1 = i;
        }
    }

    public final void LJJLI(int i) {
        if (this.LIZJ != null) {
            Boolean boolValueOf = Boolean.valueOf(i == 150 || i == 300019);
            this.LIZJ.r1 = boolValueOf.booleanValue() ? "image" : "video";
            this.LIZJ.s1 = i;
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setImageType: ");
            sbLIZ.append(this.LIZJ.r1);
            TTVideoEngineLog.d("VideoEventLoggerV2", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJJLIIIIJ(int i) {
        if (this.LIZJ != null) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setCloseSRReason: ");
            sbLIZ.append(i);
            TTVideoEngineLog.d("StrategyV2", 02y4.LIZIZ(sbLIZ));
            this.LIZJ.u1 = i;
        }
    }

    public final void LJJLIIIJ(String str) {
        if (this.LJIIIIZZ == null || str == null || str.isEmpty()) {
            return;
        }
        this.LJIIIIZZ.getClass();
    }

    public final void LJJLIIIJILLIZJL(String str) {
        if (this.LJIIIIZZ == null || str == null || str.isEmpty()) {
            return;
        }
        this.LJIIIIZZ.LJIJI = str;
    }

    public final void LJJLIIIJJI(String str) {
        AnonymousClass0441 anonymousClass0441 = this.LJIIIIZZ;
        if (anonymousClass0441 != null) {
            anonymousClass0441.LJIL = str;
        }
    }

    public final void LJJLIIIJJIZ(String str) {
        AnonymousClass0441 anonymousClass0441 = this.LJIIIIZZ;
        if (anonymousClass0441 != null) {
            anonymousClass0441.LJIJJLI = str;
        }
    }

    public final void LJJLIIIJL(String str) {
        if (this.LJIIIIZZ == null || str == null || str.isEmpty()) {
            return;
        }
        this.LJIIIIZZ.LJIJ = str;
    }

    public final void LJJLIIIJLJLI(String str) {
        AnonymousClass0441 anonymousClass0441 = this.LJIIIIZZ;
        if (TextUtils.isEmpty(anonymousClass0441.LJJJLZIJ)) {
            anonymousClass0441.LJJJLZIJ = str;
        }
        anonymousClass0441.LJJJZ = str;
    }

    public final void LJJLIIIJLLLLLLLZ(06n3 r5, Object obj) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("brian setCustomInfo key:");
        sbLIZ.append(r5);
        sbLIZ.append(", value:");
        sbLIZ.append(obj);
        TTVideoEngineLog.d("VideoEventLoggerV2", 02y4.LIZIZ(sbLIZ));
        if (this.LIZJ != null) {
            try {
                switch (06ol.LIZ[r5.ordinal()]) {
                    case 1:
                        this.LLLIIL = ((Long) obj).longValue();
                        break;
                    case 2:
                        this.LLLIILIL = ((Long) obj).longValue();
                        break;
                    case 3:
                        break;
                    case 4:
                        this.LLLIL = ((Long) obj).longValue();
                        break;
                    case 5:
                        this.LLLILZ = ((Long) obj).longValue();
                        break;
                    case 6:
                        if (obj instanceof HashMap) {
                            this.LLLLIILL = (HashMap) obj;
                            break;
                        }
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        this.LLLLIILLL = ((Integer) obj).intValue();
                        break;
                    case 8:
                        this.LLLLIL = (String) obj;
                        break;
                    case 9:
                        this.LIZJ.b1 = (String) obj;
                        break;
                    case 10:
                        LJJJJZI(obj);
                        break;
                    default:
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("setCustomInfo invalid key:");
                        sbLIZ2.append(r5);
                        sbLIZ2.append(", value:");
                        sbLIZ2.append(obj);
                        04KN.LIZIZ("VideoEventLoggerV2", 02y4.LIZIZ(sbLIZ2));
                        break;
                }
            } catch (Exception e) {
                int i2 = C076403Sb.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("setCustomInfo fail:");
                sbLIZ3.append(e.toString());
                04KN.LIZIZ("VideoEventLoggerV2", 02y4.LIZIZ(sbLIZ3));
            }
        }
    }

    public final void LJJLIIJ(long j) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p != null) {
            c2624041p.LLJJJ = j;
            if (this.LJIILL && c2624041p.LLLIILIL == 0) {
                LJJ(-1005, true);
            }
        }
    }

    public final void LJJLIL(int i, long j) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p != null && c2624041p.LJJLIIIJLLLLLLLZ <= 0) {
            c2624041p.LJJLIIIJLLLLLLLZ = j;
            c2624041p.LLLIILIL = i;
        }
    }

    public final void LJJLJ(int i, long j) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p != null) {
            c2624041p.LLJJIJIL = j;
            c2624041p.LLLIILIL = i;
            if (this.LJIILL && i == 0) {
                LJJ(-1004, true);
            }
        }
    }

    public final void LJJLJLI(C043Y c043y) {
        this.LIZIZ = c043y;
        this.LJIIIIZZ.LIZ = c043y;
    }

    public final void LJJLL(long j) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p == null) {
            return;
        }
        c2624041p.LJLI = j;
    }

    public final void LJJZ(long j) {
        02xZ.LJIIJJI("player_setsurface_to_renderstart", true);
        02xZ.LJIIJJI("player_prerender_onprepared_to_renderstart", true);
        02xZ.LIZ("player_renderstart_to_firstframe", true);
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p != null) {
            c2624041p.LJL = j;
        }
    }

    public final void LJJZZI(int i) {
        this.LJJJIL = i;
    }

    public final void LJJZZIII(String str) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p != null) {
            c2624041p.v1 = str;
        }
    }

    public final void LJL(String str) {
        this.LJIIIIZZ.LJJJJIZL = str;
    }

    public final void LJLI(int i) {
        this.LJIIIIZZ.LJJJJI = i;
    }

    public final void LJLIIIL(String str, String str2) {
        C2624041p c2624041p = this.LIZJ;
        c2624041p.r2 = str;
        c2624041p.s2 = str2;
    }

    public final void LJLIIL(String str) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p != null) {
            c2624041p.w1 = str;
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setEventType: ");
            sbLIZ.append(str);
            TTVideoEngineLog.d("VideoEventLoggerV2", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJLIL(09TQ r1) {
        if (r1 == null) {
            return;
        }
        LLILL(r1);
    }

    public final void LJLILLLLZI(long j) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p != null && c2624041p.LLLLZIL <= 0) {
            c2624041p.LLLLZIL = j;
        }
    }

    public final void LJLJI(float f, int i) {
        if (i == 20) {
            this.LJLLL = f;
            0OOG r0 = this.LJIIL;
            if (r0 != null) {
                r0.LIZ = f;
                return;
            }
            return;
        }
        if (i == 238) {
            this.LIZJ.k2 = f;
            return;
        }
        if (i == 232) {
            this.LIZJ.j2 = f;
            return;
        }
        if (i == 233) {
            this.LIZJ.i2 = f;
        } else if (i == 241) {
            this.LIZJ.y2 = f;
        } else if (i == 242) {
            this.LIZJ.A2 = f;
        }
    }

    public final void LJLJJI(int i) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p != null) {
            c2624041p.LJLLLLLL = i;
        }
    }

    public final void LJLJJL(C043M c043m) {
        if (c043m != null) {
            this.LJIIJ = c043m;
            this.LJIIJJI = new C043X(c043m);
        }
    }

    public final void LJLJJLL(String str) {
        this.LJJII = str;
        AnonymousClass0441 anonymousClass0441 = this.LJIIIIZZ;
        if (anonymousClass0441 != null) {
            anonymousClass0441.getClass();
        }
    }

    public final void LJLJL(String str) {
        this.LJJIII = str;
        AnonymousClass0441 anonymousClass0441 = this.LJIIIIZZ;
        if (anonymousClass0441 != null) {
            anonymousClass0441.LJIIZILJ = str;
        }
    }

    public final void LJLJLJ(String str) {
        this.LJJIIJ = str;
        HashMap map = new HashMap(5);
        map.put("to", str);
        map.put("p", -1);
        map.put("t", Long.valueOf(System.currentTimeMillis()));
        map.put("c", 0);
        map.put("seam", Boolean.FALSE);
        C041C.LIZJ(00fM.I3(new JSONObject(map)), this.LLJLLL);
    }

    public final void LJLJLLL(String str, String str2) {
        this.LJJI = str;
        AnonymousClass0441 anonymousClass0441 = this.LJIIIIZZ;
        if (anonymousClass0441 != null) {
            anonymousClass0441.LJIILLIIL = str;
        }
        this.LJJIFFI = str2;
    }

    public final void LJLL(boolean z) {
        if (this.LIZJ.LIZLLL <= 0) {
            this.LJJJJIZL = z;
        }
    }

    public final void LJLLI(int i) {
        C497908Oh c497908Oh;
        AnonymousClass0422 anonymousClass0422;
        AnonymousClass0422 anonymousClass04222;
        AnonymousClass0422 anonymousClass04223;
        long jCurrentTimeMillis = System.currentTimeMillis();
        switch (i) {
            case 63:
                if (this.LJLIL <= 0) {
                    this.LJLIL = jCurrentTimeMillis;
                    return;
                }
                return;
            case 64:
                C2624041p c2624041p = this.LIZJ;
                if (c2624041p.LIZLLL <= 0) {
                    c2624041p.LIZLLL = jCurrentTimeMillis;
                    String str = c2624041p.b1;
                    synchronized (this.LIZLLL) {
                        c497908Oh = get(str);
                        if (c497908Oh == null || !TextUtils.equals(c497908Oh.LIZ, this.LIZJ.P1)) {
                            c497908Oh = null;
                        } else {
                            remove(str);
                        }
                    }
                    if (c497908Oh != null) {
                        C2624041p c2624041p2 = this.LIZJ;
                        if (c2624041p2.LJ <= 0) {
                            c2624041p2.LJ = c497908Oh.LIZIZ;
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 65:
                if (this.LJLIIL <= 0) {
                    this.LJLIIL = jCurrentTimeMillis;
                    return;
                }
                return;
            default:
                switch (i) {
                    case 169:
                        C2628041t c2628041t = this.LJFF;
                        if (c2628041t == null || (anonymousClass04223 = c2628041t.LIZJ) == null) {
                            return;
                        }
                        anonymousClass04223.LJIJJ = jCurrentTimeMillis;
                        return;
                    case 170:
                        C2628041t c2628041t2 = this.LJFF;
                        if (c2628041t2 == null || (anonymousClass04222 = c2628041t2.LIZJ) == null) {
                            return;
                        }
                        anonymousClass04222.LJIJJLI = jCurrentTimeMillis;
                        return;
                    case 171:
                        C2628041t c2628041t3 = this.LJFF;
                        if (c2628041t3 == null || (anonymousClass0422 = c2628041t3.LIZJ) == null) {
                            return;
                        }
                        anonymousClass0422.LJIL = jCurrentTimeMillis;
                        return;
                    default:
                        return;
                }
        }
    }

    public final void LJLLILLLL(boolean z) {
        this.LJJIJIL = z;
    }

    public final void LJLLJ(String str) {
        this.LLILLIZIL = str;
    }

    public final void LJLLL(int i) {
        this.LJL = i;
    }

    public final void LJLLLL(06jT r2) {
        if (this.LIZJ == null) {
            return;
        }
        try {
            if (TTVideoEngine.LJIIL == 0) {
                LJLZ(r2);
            } else {
                LJLLLLLL(r2);
            }
        } catch (Exception unused) {
        }
    }

    public final void LJLLLLLL(06jT r6) {
        float f = r6.LIZLLL;
        AnonymousClass0441 anonymousClass0441 = this.LJIIIIZZ;
        if (anonymousClass0441.LJJJJJ != f) {
            anonymousClass0441.LJJJJJ = f;
            HashMap map = new HashMap(3);
            C043U c043u = this.LIZIZ;
            int iLIZJ = c043u != null ? ((C043Y) c043u).LIZJ(67) : -1;
            map.put("to", Float.valueOf(this.LJIIIIZZ.LJJJJJ));
            map.put("p", Integer.valueOf(iLIZJ));
            map.put("t", Long.valueOf(System.currentTimeMillis()));
            C041C.LIZJ(00fM.I3(new JSONObject(map)), this.LLJZ);
        }
        if (f > 0.0f) {
            AnonymousClass0441 anonymousClass04412 = this.LJIIIIZZ;
            anonymousClass04412.LJJJJJL = Math.max(anonymousClass04412.LJJJJJL, Math.min(f, 20.0f));
            AnonymousClass0441 anonymousClass04413 = this.LJIIIIZZ;
            anonymousClass04413.LJJJJL = Math.min(anonymousClass04413.LJJJJL, Math.max(f, 0.0f));
        }
    }

    public final void LJLZ(06jT r6) {
        float f = r6.LIZLLL;
        HashMap map = new HashMap(3);
        map.put("AFMode", Integer.valueOf(r6.LIZIZ));
        map.put("pitch", Float.valueOf(r6.LIZJ));
        map.put("speed", Float.valueOf(f));
        this.LJJIJL = map;
        if (this.LJIIIIZZ.LJJJJJ != f || this.LLJZ.isEmpty()) {
            AnonymousClass0441 anonymousClass0441 = this.LJIIIIZZ;
            anonymousClass0441.LJJJJJ = f;
            if (f != 1.0f) {
                anonymousClass0441.getClass();
                this.LLIIIL = 1;
            }
            HashMap map2 = new HashMap(3);
            C043U c043u = this.LIZIZ;
            int iLIZJ = c043u != null ? ((C043Y) c043u).LIZJ(67) : -1;
            map2.put("to", Float.valueOf(this.LJIIIIZZ.LJJJJJ));
            map2.put("p", Integer.valueOf(iLIZJ));
            map2.put("t", Long.valueOf(System.currentTimeMillis()));
            C041C.LIZJ(00fM.I3(new JSONObject(map2)), this.LLJZ);
        }
        if (f > 0.0f) {
            AnonymousClass0441 anonymousClass04412 = this.LJIIIIZZ;
            anonymousClass04412.LJJJJJL = Math.max(anonymousClass04412.LJJJJJL, Math.min(f, 20.0f));
            AnonymousClass0441 anonymousClass04413 = this.LJIIIIZZ;
            anonymousClass04413.LJJJJL = Math.min(anonymousClass04413.LJJJJL, Math.max(f, 0.0f));
        }
    }

    public final void LJZ(String str) {
        if (this.LIZJ == null || TextUtils.isEmpty(str)) {
            return;
        }
        this.LIZJ.LJZI = str;
    }

    public final void LJZI(String str) {
        if (TextUtils.isEmpty(this.LJLLLL)) {
            this.LJLLLL = str;
        }
    }

    public final void LJZL(long j) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p == null) {
            return;
        }
        c2624041p.LJJZZIII = j;
    }

    public final void LL(long j) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p == null) {
            return;
        }
        c2624041p.LJJZZI = j;
    }

    public final void LLD(int i, String str) {
        this.LJIILIIL = i == 0;
        this.LJIILJJIL = -1L;
        AnonymousClass0441 anonymousClass0441 = this.LJIIIIZZ;
        switch (i) {
            case 0:
                anonymousClass0441.LJJII = "local_url";
                break;
            case 1:
                anonymousClass0441.LJJII = "dir_url";
                break;
            case 2:
                anonymousClass0441.LJJII = "playitem";
                break;
            case 3:
                anonymousClass0441.LJJII = "preload";
                break;
            case 4:
                anonymousClass0441.LJJII = "feed";
                break;
            case 5:
                anonymousClass0441.LJJII = "vid";
                break;
            case 6:
                anonymousClass0441.LJJII = "fd";
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                anonymousClass0441.LJJII = "mds";
                break;
        }
        anonymousClass0441.LJJI = str;
        if (i == 6 || i == 0) {
            this.LJJLJ = -1005;
            return;
        }
        if (i == 1 || i == 4 || i == 2 || i == 3 || i == 7) {
            this.LJJLJ = -1004;
        } else if (i == 5) {
            this.LJJLJ = -1002;
        }
    }

    public final void LLF(String str) {
        if (TextUtils.isEmpty(str)) {
            this.LLILZIL = null;
            return;
        }
        try {
            this.LLILZIL = new 0B8L(new JSONObject(str));
        } catch (Exception unused) {
            int i = C076403Sb.LIZ;
            04KN.LIZIZ("VideoEventLoggerV2", "parse subinfo json error");
        }
    }

    public final void LLFF(int i) {
        if (this.LIZJ.LJJIIJZLJL <= 0) {
            if (i == 0) {
                LJJIIZI();
            }
            this.LJJJJJ = i;
        }
    }

    public final void LLFFF(String str) {
        if (this.LIZJ.LIZLLL <= 0) {
            this.LJJJJJL = str;
        }
    }

    public final void LLFII(String str) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p != null) {
            c2624041p.LLLF = str;
        }
        this.LJIIIIZZ.LJJJJLI = str;
    }

    public final void LLFZ(long j) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p == null) {
            return;
        }
        c2624041p.LJJLIIJ = j;
    }

    public final void LLI(long j) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p == null) {
            return;
        }
        c2624041p.LJJLJ = j;
    }

    public final void LLIFFJFJJ() {
        this.LJLLI = true;
        this.LJIIIIZZ.LJJLIL = true;
    }

    public final void LLII(int i) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p != null) {
            c2624041p.V1 = i;
        }
    }

    public final void LLIIII(String str) {
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p.X1 == null) {
            c2624041p.X1 = new HashMap();
        }
        this.LIZJ.X1.put("pgc", str);
    }

    public final void LLIIIILZ(float f) {
        HashMap map = new HashMap(2);
        long jCurrentTimeMillis = System.currentTimeMillis();
        map.put("distc", Float.valueOf(f));
        map.put("t", Long.valueOf(jCurrentTimeMillis));
        this.LLLL.add(00fM.I3(new JSONObject(map)));
    }

    public final void LLIIIJ(int i) {
        this.LLLLIIIILLL = i;
    }

    public final void LLIIIL(long j) {
        C043U c043u = this.LIZIZ;
        if (c043u != null) {
            this.LIZJ.E1 = ((C043Y) c043u).LIZJ(172);
        }
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p.LJJIIJZLJL <= 0 || c2624041p.LJJIIZI > 0) {
            return;
        }
        c2624041p.LJJIIZI = j;
    }

    public final void LLIIIZ() {
        Object obj;
        Object obj2;
        Object obj3;
        if (this.LJJLIIIJLLLLLLLZ != 4 || this.LJIILL) {
            this.LJJLIIIJLLLLLLLZ = 2;
            this.LJIILL = false;
            long jLongValue = 0;
            if (this.LJLJJLL == 1) {
                C2624041p c2624041p = this.LIZJ;
                if (c2624041p.LJJIII <= 0) {
                    c2624041p.LJJIII = System.currentTimeMillis();
                }
            }
            C2624041p c2624041p2 = this.LIZJ;
            if (c2624041p2.LJJIIJZLJL <= 0) {
                c2624041p2.LJJIIJZLJL = System.currentTimeMillis();
                C042D c042d = this.LJ;
                if (c042d != null) {
                    c042d.LJI = System.currentTimeMillis();
                }
                AnonymousClass0421 anonymousClass0421 = this.LJI;
                if (anonymousClass0421 != null) {
                    anonymousClass0421.LJFF = System.currentTimeMillis();
                }
                C042H c042h = this.LJII;
                if (c042h != null) {
                    c042h.LJ = System.currentTimeMillis();
                }
                AnonymousClass0441 anonymousClass0441 = this.LJIIIIZZ;
                C043U c043u = anonymousClass0441.LIZ;
                if (c043u != null) {
                    anonymousClass0441.LJJIJ = ((C043Y) c043u).LJ(0);
                    anonymousClass0441.LJJIJIIJI = ((C043Y) anonymousClass0441.LIZ).LJ(146);
                    if (anonymousClass0441.LJJIJL < 0) {
                        anonymousClass0441.LJJIJL = ((C043Y) anonymousClass0441.LIZ).LIZJ(49);
                    }
                }
                Map map = anonymousClass0441.LJJJJLL;
                if (map != null) {
                    Map map2 = (Map) ((HashMap) map).get("size");
                    long jLongValue2 = (map2 == null || (obj3 = map2.get(anonymousClass0441.LJJJ)) == null) ? 0L : ((Number) obj3).longValue();
                    Map map3 = (Map) ((HashMap) anonymousClass0441.LJJJJLL).get("audio_size");
                    if (map3 != null && map3.size() > 0 && anonymousClass0441.LJJLIIIJ != -1 && (obj2 = map3.get(Integer.valueOf(anonymousClass0441.LJJLIIIJ))) != null) {
                        jLongValue = ((Number) obj2).longValue();
                    }
                    anonymousClass0441.LJJIIZI = jLongValue2 + jLongValue;
                    Map map4 = (Map) ((HashMap) anonymousClass0441.LJJJJLL).get("vtype");
                    if (map4 != null && (obj = map4.get(anonymousClass0441.LJJJ)) != null) {
                        anonymousClass0441.LJJIJLIJ = (String) obj;
                        int i = C076403Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("showedOneFrame vtype:");
                        sbLIZ.append(anonymousClass0441.LJJIJLIJ);
                        sbLIZ.append(", currentResolution:");
                        sbLIZ.append(anonymousClass0441.LJJJ);
                        04KN.LIZJ("VideoEventBase", 02y4.LIZIZ(sbLIZ));
                    }
                }
                C043U c043u2 = this.LIZIZ;
                if (c043u2 != null) {
                    this.LIZJ.LLZILL = ((C043Y) c043u2).LIZJ(63);
                    this.LIZJ.LLZL = ((C043Y) this.LIZIZ).LIZJ(64);
                }
                if (this.LJIILLIIL == 1 && ((C043Y) this.LIZIZ).LIZJ(97) == 0) {
                    this.LJIILLIIL = -1;
                }
            }
            LJJ(-2001, true);
            if (C099003aJ.LJLIL() || C041C.LJ(04Mz.LIZ.LJIIIIZZ, 524288L) || LLLLLIL != 0) {
                return;
            }
            this.LJIIIIZZ.LJIIJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLIIJI(int r12) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C041O.LLIIJI(int):void");
    }

    public final void LLIIJLIL(int i, int i2) {
        if (i <= -1) {
            this.LLILLL = LJJIJIL(2, i);
        }
        0B8L r0 = this.LLILZIL;
        if (r0 != null) {
            this.LLILZ = r0.LIZ(i2);
        }
    }

    public final void LLIIL(int i) {
        if (i <= -1) {
            this.LLILLL = LJJIJIL(3, i);
        }
    }

    public final void LLIILII(int i, int i2) {
        if (i <= -1) {
            this.LLILLL = LJJIJIL(4, i);
        } else {
            this.LLILZLL++;
        }
        0B8L r0 = this.LLILZIL;
        if (r0 != null) {
            this.LLILZ = r0.LIZ(i2);
        }
    }

    public final void LLIILZL() {
        this.LLIIL++;
    }

    public final void LLIIZ(String str, String str2, boolean z) {
        C2628041t c2628041t;
        if (z) {
            if (this.LJJLIIIJLLLLLLLZ == 4 && (c2628041t = this.LJFF) != null) {
                c2628041t.LIZ(0, "switch");
            }
            if (this.LJJLIIIJLLLLLLLZ == 3) {
                this.LJ.LIZIZ("switch");
                this.LIZJ.LLJLLIL = System.currentTimeMillis();
            }
        }
        if (this.LLLI) {
            long jLIZJ = this.LIZIZ != null ? ((C043Y) r1).LIZJ(67) : -1L;
            AnonymousClass0421 anonymousClass0421 = this.LJI;
            if (anonymousClass0421 != null) {
                anonymousClass0421.LIZ((int) jLIZJ, "switch");
            }
            this.LLLI = false;
        }
        if (this.LLLII) {
            this.LLLII = false;
        }
        this.LIZJ.LJJIJ = System.currentTimeMillis();
        if (!str.equals(str2)) {
            this.LJJLIIIIJ++;
        }
        this.LJIIIIZZ.LIZJ(str, str2);
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p != null) {
            c2624041p.LLJLLL = System.currentTimeMillis();
        }
        if (z) {
            LJJ(-2005, true);
        }
    }

    public final void LLIL(boolean z) {
        C2628041t c2628041t;
        if (z) {
            if (this.LJJLIIIJLLLLLLLZ == 4 && (c2628041t = this.LJFF) != null) {
                c2628041t.LIZ(0, "wait");
            }
            if (this.LJJLIIIJLLLLLLLZ == 3) {
                this.LJJLIIIJLLLLLLLZ = 2;
            }
        }
        C2624041p c2624041p = this.LIZJ;
        if (c2624041p != null) {
            c2624041p.LLJZ = System.currentTimeMillis();
            C2624041p c2624041p2 = this.LIZJ;
            long j = c2624041p2.LLJLLL;
            if (j > 0) {
                long j2 = c2624041p2.LLJZ - j;
                C043U c043u = this.LIZIZ;
                int iLIZJ = c043u != null ? ((C043Y) c043u).LIZJ(67) : -1;
                HashMap map = new HashMap(5);
                map.put("to", this.LJIIIIZZ.LJJJ);
                map.put("p", Integer.valueOf(iLIZJ));
                map.put("t", Long.valueOf(System.currentTimeMillis()));
                map.put("c", Long.valueOf(j2));
                map.put("seam", Boolean.valueOf(z));
                C041C.LIZJ(00fM.I3(new JSONObject(map)), this.LLJLLL);
            }
        }
        if (z) {
            LJJ(-2005, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLILII() {
        0Zq7 r2;
        int i;
        0HsI r3;
        C2624041p c2624041p;
        C2624041p c2624041p2 = this.LIZJ;
        c2624041p2.LLLIL = LJJJI(257, c2624041p2.LLLIL);
        C043U c043u = this.LIZIZ;
        if (c043u != null) {
            Map<String, Long> mapLIZ = ((C043Y) c043u).LIZ();
            if (mapLIZ != null) {
                HashMap map = (HashMap) mapLIZ;
                long jLongValue = ((Number) map.get("vps")).longValue();
                long jLongValue2 = ((Number) map.get("vds")).longValue();
                long jLongValue3 = ((Number) map.get("single_vds")).longValue();
                long jLongValue4 = ((Number) map.get("accu_vds")).longValue();
                C2624041p c2624041p3 = this.LIZJ;
                c2624041p3.LJJIL = this.LJJLIIIJL + jLongValue;
                if (this.LJJIJIL) {
                    c2624041p3.LJJIZ = this.LJJLIIIJLJLI + jLongValue3;
                } else {
                    c2624041p3.LJJIZ = this.LJJLIIIJLJLI + jLongValue2;
                }
                c2624041p3.LJJJ = this.LJJLIIIJLJLI + jLongValue4;
                int i2 = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("_sendEvent accumVDS:");
                sbLIZ.append(this.LJJLIIIJLJLI);
                sbLIZ.append(", vds:");
                sbLIZ.append(jLongValue2);
                sbLIZ.append(", single_vds:");
                sbLIZ.append(jLongValue3);
                sbLIZ.append(", mEvent.vds:");
                sbLIZ.append(this.LIZJ.LJJIZ);
                sbLIZ.append(", accu_vds:");
                sbLIZ.append(jLongValue4);
                04KN.LIZJ("VideoEventLoggerV2", 02y4.LIZIZ(sbLIZ));
                if (!C041C.LJ(04Mz.LIZ.LJIIIIZZ, 131072L)) {
                    EngineThreadPool.addExecuteTask(new 0FdP(this.LIZJ.LJJIL));
                }
            }
            this.LIZJ.LLIILII = ((C043Y) this.LIZIZ).LJ(1);
            LJJJJJ(((C043Y) this.LIZIZ).LJ(2));
            this.LIZJ.LLIILZL = ((C043Y) this.LIZIZ).LJ(3);
            this.LIZJ.LLIIZ = ((C043Y) this.LIZIZ).LJ(4);
            this.LIZJ.LJLZ = ((C043Y) this.LIZIZ).LIZJ(23);
            this.LIZJ.N1 = ((C043Y) this.LIZIZ).LJ(174);
            this.LIZJ.M1 = ((C043Y) this.LIZIZ).LJ(175);
            this.LIZJ.Y1 = ((C043Y) this.LIZIZ).LJ(176);
            this.LIZJ.LLJJIJI = ((C043Y) this.LIZIZ).LIZJ(34);
            this.LIZJ.LLJJIII = ((C043Y) this.LIZIZ).LIZJ(35);
            this.LIZJ.LLJJIJIIJIL = ((C043Y) this.LIZIZ).LIZJ(36);
            if (this.LIZJ.LJZI == null) {
                String strLJ = ((C043Y) this.LIZIZ).LJ(5);
                if (strLJ == null) {
                    strLJ = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                this.LIZJ.LJZI = strLJ;
            }
            String strLJ2 = ((C043Y) this.LIZIZ).LJ(33);
            if (!TextUtils.isEmpty(strLJ2)) {
                this.LIZJ.LJZL = strLJ2;
            }
            LJIJ();
            this.LIZJ.LLILIL = ((C043Y) this.LIZIZ).LIZJ(61);
            this.LIZJ.LLILL = ((C043Y) this.LIZIZ).LIZJ(27);
            C043U c043u2 = this.LIZIZ;
            if (c043u2 != null && (c2624041p = this.LIZJ) != null) {
                c2624041p.LLILLIZIL = ((C043Y) c043u2).LIZJ(121);
            }
            this.LIZJ.LLD = ((C043Y) this.LIZIZ).LIZJ(30);
            this.LIZJ.LLJILJILJ = ((C043Y) this.LIZIZ).LJ(31);
            this.LIZJ.LLJILLL = ((C043Y) this.LIZIZ).LJ(32);
            this.LIZJ.LLJJ = ((C043Y) this.LIZIZ).LJ(111);
            C042W c042w = this.LLJLILLLLZIIL;
            if (c042w.LIZJ > 0) {
                int i3 = c042w.LIZLLL;
                if (i3 == 0) {
                    this.LIZJ.LLIZLLLIL = 0;
                } else if (i3 == 1) {
                    this.LIZJ.LLIZLLLIL = 1;
                }
            }
            if (LLLLLIL == 0) {
                this.LIZJ.LLLLLJLJLL = ((C043Y) this.LIZIZ).LIZLLL(54);
                this.LIZJ.LLLLLL = ((C043Y) this.LIZIZ).LIZLLL(57);
                this.LIZJ.LLLLLLIL = ((C043Y) this.LIZIZ).LIZLLL(58);
            }
            int iLIZJ = ((C043Y) this.LIZIZ).LIZJ(100);
            if (iLIZJ != 0) {
                this.LIZJ.LLLLIL = iLIZJ;
            }
            this.LIZJ.LLLLLLL = ((C043Y) this.LIZIZ).LIZLLL(140);
            this.LIZJ.LLLLLLLLL = ((C043Y) this.LIZIZ).LIZLLL(141);
            this.LIZJ.LLLLLLLLLL = ((C043Y) this.LIZIZ).LIZJ(142);
            C2624041p c2624041p4 = this.LIZJ;
            if (c2624041p4.LLZILL == Integer.MIN_VALUE) {
                c2624041p4.LLZILL = ((C043Y) this.LIZIZ).LIZJ(63);
            }
            C2624041p c2624041p5 = this.LIZJ;
            if (c2624041p5.LLZL == Integer.MIN_VALUE) {
                c2624041p5.LLZL = ((C043Y) this.LIZIZ).LIZJ(64);
            }
            this.LIZJ.LLLLLLZZ = ((C043Y) this.LIZIZ).LIZJ(77);
            this.LIZJ.LLLLLZ = ((C043Y) this.LIZIZ).LIZJ(147);
            this.LIZJ.LLLLZ = ((C043Y) this.LIZIZ).LIZJ(155);
            int iLIZJ2 = ((C043Y) this.LIZIZ).LIZJ(157);
            if (iLIZJ2 > 0) {
                this.LIZJ.LLLLZI = ((C043Y) this.LIZIZ).LIZJ(156) / iLIZJ2;
            }
            this.LIZJ.g0 = ((C043Y) this.LIZIZ).LIZJ(87);
            this.LIZJ.LLLLLZIL = ((C043Y) this.LIZIZ).LIZJ(167);
            this.LIZJ.LLZ = ((C043Y) this.LIZIZ).LJ(168);
            this.LIZJ.LLLLLZL = ((C043Y) this.LIZIZ).LIZJ(169);
            this.LIZJ.LLZIL = ((C043Y) this.LIZIZ).LJ(170);
            HashMap<String, Object> mapLJI = this.LJIIIIZZ.LJI();
            if (mapLJI != null) {
                this.LLLFF.add(mapLJI.get("power"));
                this.LLLFFI.add(mapLJI.get("isCharging"));
            }
            ((C043Y) this.LIZIZ).LIZ.get();
            this.LIZJ.LLLLIIIILLL = ((C043Y) this.LIZIZ).LIZJ(114);
            long jLIZLLL = ((C043Y) this.LIZIZ).LIZLLL(137);
            if (jLIZLLL > 0) {
                this.LIZJ.s0 = jLIZLLL;
            }
            long jLIZLLL2 = ((C043Y) this.LIZIZ).LIZLLL(138);
            if (jLIZLLL2 > 0) {
                this.LIZJ.t0 = jLIZLLL2;
            }
            this.LIZJ.f1 = ((C043Y) this.LIZIZ).LIZJ(94);
            C221403u3 c221403u3 = ((C043Y) this.LIZIZ).LIZ.get();
            if (c221403u3 != null && (r3 = c221403u3.K5) != null && r3.LIZJ != 0) {
                r3.LIZ(r3.LJ, r3.LJFF);
                0IPA r1 = r3.LIZIZ;
                double dLIZIZ = r1 != null ? r1.LIZIZ(r3.LIZLLL) : 0.0d;
                if (dLIZIZ == 0.0d) {
                    int i4 = C076403Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("this:");
                    sbLIZ2.append(r3);
                    sbLIZ2.append(", no vmafScore return zero");
                    TTVideoEngineLog.d("VodQualityHelper", 02y4.LIZIZ(sbLIZ2));
                } else {
                    float fMax = Math.max(r3.LJI, 0.0f);
                    float fExp = (float) (100.0d - ((100.0d - dLIZIZ) * Math.exp((fMax / 100.0f) - 1.0f)));
                    int i5 = C076403Sb.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("this:");
                    sbLIZ3.append(r3);
                    sbLIZ3.append(", vqScore:");
                    sbLIZ3.append(fMax);
                    sbLIZ3.append(", vmafScore:");
                    sbLIZ3.append(dLIZIZ);
                    sbLIZ3.append(", final:");
                    sbLIZ3.append(fExp);
                    TTVideoEngineLog.d("VodQualityHelper", 02y4.LIZIZ(sbLIZ3));
                    HashMap<String, Object> map2 = new HashMap<>();
                    map2.put("vqs", Float.valueOf(fMax));
                    map2.put("vms", Double.valueOf(dLIZIZ));
                    map2.put("vods", Float.valueOf(fExp));
                    if (!TextUtils.isEmpty(r3.LJII)) {
                        map2.put("mvmaf", r3.LJII);
                    }
                    ArrayList arrayList = r3.LJIIIIZZ;
                    if (arrayList != null && !arrayList.isEmpty()) {
                        map2.put("pr", r3.LJIIIIZZ);
                    }
                    map2.put("v", Integer.valueOf(r3.LJIIIZ));
                    this.LLLILZLLLI = map2;
                    this.LIZJ.q1 = map2;
                }
            }
        }
        int i6 = this.LJJIL;
        if (i6 > 0) {
            this.LJIIIIZZ.LJJIIZ = i6;
        }
        Context context = this.LJJLIIJ;
        if (context != null) {
            SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(0, context, "VideoEventLogger");
            this.LIZJ.LLLZLZ = sharedPreferencesLIZJ.getString("playersessionid", _UrlKt.FRAGMENT_ENCODE_SET);
            SharedPreferences.Editor editorEdit = sharedPreferencesLIZJ.edit();
            editorEdit.putString("playersessionid", this.LJIIIIZZ.LJIILL);
            editorEdit.apply();
        }
        C2624041p c2624041p6 = this.LIZJ;
        AnonymousClass0441 anonymousClass0441 = this.LJIIIIZZ;
        c2624041p6.LLLZL = anonymousClass0441.LJIILL;
        c2624041p6.LLJJJJLIIL = this.LJJLJ;
        c2624041p6.LL = this.LJJL;
        c2624041p6.LLF = this.LJJLI;
        c2624041p6.LLII = this.LJJIZ;
        c2624041p6.LLIIII = this.LJJJIL;
        c2624041p6.LJJIJLIJ = this.LJIL;
        c2624041p6.LJJJJIZL = anonymousClass0441.LJJIZ;
        c2624041p6.LJJJJI = anonymousClass0441.LJJJ;
        c2624041p6.LJJLIIIJL = this.LJJIJIIJI;
        c2624041p6.LLFFF = this.LJJIJIIJIL;
        c2624041p6.LJJJI = this.LJJJ;
        c2624041p6.LJJJIL = this.LJJJI;
        c2624041p6.LLIIIILZ = this.LJJIJLIJ;
        c2624041p6.LLIIIJ = this.LJIILLIIL;
        c2624041p6.LLILZ = this.LJJJJLL;
        if (((Boolean) C099003aJ.R1.getValue()).booleanValue()) {
            C2624041p c2624041p7 = this.LIZJ;
            if (SystemClock.elapsedRealtime() - 0Fdt.LIZIZ >= 300000) {
                EngineThreadPool.addExecuteTask(new 0Fdw());
            }
            c2624041p7.LLILZLL = 0Fdt.LIZ;
        }
        C2624041p c2624041p8 = this.LIZJ;
        c2624041p8.LJJIJIL = this.LJJJLL;
        c2624041p8.LJJIJL = this.LJJJZ;
        c2624041p8.LLLLL = this.LJJLJLI;
        c2624041p8.LLLLLIL = this.LJJLL;
        c2624041p8.LLLLLLJ = this.LJJZ;
        c2624041p8.LLLLLLLZIL = this.LJJZZI;
        c2624041p8.LLLLLLZ = this.LJJZZIII;
        c2624041p8.LLLLZLL = this.LJLJI;
        c2624041p8.LLLLZLLLI = this.LJLJJL;
        c2624041p8.LLLLZLLIL = this.LJLJJI;
        c2624041p8.LLLZ = this.LJLJJLL;
        c2624041p8.LLLLIIL = this.LJL;
        c2624041p8.LLLLILI = this.LJIIZILJ;
        long j = this.LJJJJ;
        if (j > 0) {
            c2624041p8.LJLL = j;
        }
        c2624041p8.LJLLI = this.LJJJJI;
        c2624041p8.LJLLILLLL = this.LJJJJIZL;
        c2624041p8.LJLLJ = this.LJJJJJ;
        c2624041p8.LJLLL = this.LJJJJJL;
        c2624041p8.LJLLLL = this.LJLLLL;
        C042D c042d = this.LJ;
        if (c042d != null) {
            c2624041p8.LLIIIL = c042d.LJ;
        }
        c2624041p8.LLIIIZ = this.LJJJLIIL;
        c2624041p8.LLIIL = this.LJJLIIIJ;
        c2624041p8.LLFII = this.LJJLIIIIJ;
        c2624041p8.LLLZI = this.LJLJL;
        c2624041p8.LLLZIL = this.LJLJLJ;
        c2624041p8.LLLZIIL = this.LJLJLLL;
        C2624041p c2624041p9 = this.LIZJ;
        c2624041p9.LLJJI = this.LJLI;
        c2624041p9.m = this.LLLILZ;
        c2624041p9.l = this.LLLIL;
        c2624041p9.k = this.LLLIILIL;
        c2624041p9.j = this.LLLIIL;
        c2624041p9.Q = this.LLIIJLIL;
        if (!C041C.LJ(04Mz.LIZ.LJIIIIZZ, 2097152L)) {
            C2624041p c2624041p10 = this.LIZJ;
            if (05GI.LJI <= 0) {
                05GI.LJI = 0EkT.LIZ(this.LJJLIIJ).x;
            }
            c2624041p10.R = 05GI.LJI;
            C2624041p c2624041p11 = this.LIZJ;
            if (05GI.LJII <= 0) {
                05GI.LJII = 0EkT.LIZ(this.LJJLIIJ).y;
            }
            c2624041p11.S = 05GI.LJII;
            this.LIZJ.T = Resources.getSystem().getDisplayMetrics().densityDpi;
            this.LIZJ.U = Resources.getSystem().getDisplayMetrics().xdpi;
            this.LIZJ.V = Resources.getSystem().getDisplayMetrics().ydpi;
        }
        C2624041p c2624041p12 = this.LIZJ;
        c2624041p12.c0 = this.LL.LIZIZ;
        C2646042l c2646042l = this.LLD;
        c2646042l.getClass();
        c2624041p12.d0 = new ArrayList<>(c2646042l.LJ);
        C2624041p c2624041p13 = this.LIZJ;
        c2624041p13.d1 = this.LLFII;
        c2624041p13.G0 = this.LLLILZJ;
        c2624041p13.H0 = this.LLLIZZ;
        c2624041p13.I0 = this.LLLJ;
        c2624041p13.J0 = this.LLLJIL;
        c2624041p13.K0 = this.LLLJL;
        HashMap map3 = new HashMap();
        for (int i7 = 0; i7 < this.LJIJ.size() && i7 < 3; i7++) {
            try {
                map3.put(00fM.k4("fetchretry%d", new Object[]{Integer.valueOf(i7)}), this.LJIJ.get(i7));
            } catch (Exception unused) {
            }
        }
        for (int i8 = 0; i8 < this.LJIJJ.size() && i8 < 3; i8++) {
            map3.put(00fM.k4("ldns%d", new Object[]{Integer.valueOf(i8)}), ((0AS3) this.LJIJJ.get(i8)).LJI());
        }
        for (int i9 = 0; i9 < this.LJIJJLI.size(); i9++) {
            if (i9 >= 2) {
                i = 1;
                if (i9 != this.LJIJJLI.size() - 1) {
                }
            } else {
                i = 1;
            }
            Object[] objArr = new Object[i];
            objArr[0] = Integer.valueOf(i9);
            map3.put(00fM.k4("error%d", objArr), this.LJIJJLI.get(i9));
        }
        if (!TextUtils.isEmpty(this.LJJIJ)) {
            map3.put("log", this.LJJIJ);
        }
        if (!TextUtils.isEmpty(this.LIZJ.LLLLIILLL)) {
            map3.put("tr_err_msg", this.LIZJ.LLLLIILLL);
        }
        this.LJJIJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LIZJ.LJJLIIIJLJLI = map3;
        this.LJJLIL = map3.toString();
        String str = this.LJJ;
        if (str != null) {
            this.LIZJ.LJJJLL = str;
        }
        String str2 = this.LJJI;
        if (str2 != null) {
            this.LIZJ.LJJJLZIJ = str2;
        }
        if (this.LJJIFFI != null) {
            this.LIZJ.getClass();
        }
        String str3 = this.LJJII;
        if (str3 != null) {
            this.LIZJ.LJJJZ = str3;
        }
        String str4 = this.LJJIII;
        if (str4 != null) {
            this.LIZJ.LJJL = str4;
        }
        String str5 = this.LJJIIJ;
        if (str5 != null) {
            this.LIZJ.LJJLI = str5;
        }
        String str6 = this.LJJIIJZLJL;
        if (str6 != null) {
            this.LIZJ.LJJLIIIIJ = str6;
        }
        C2624041p c2624041p14 = this.LIZJ;
        c2624041p14.LJJLIIIJ = this.LJJIIZ;
        Map map4 = this.LJJIJL;
        if (map4 != null) {
            c2624041p14.LLFF = map4;
        }
        if (this.LLILLIZIL != null) {
            c2624041p14.getClass();
        }
        if (this.LLILLJJLI != null) {
            this.LIZJ.getClass();
        }
        C2624041p c2624041p15 = this.LIZJ;
        if (c2624041p15.N <= 0) {
            c2624041p15.N = -2147483648L;
        }
        if (c2624041p15.M <= 0) {
            c2624041p15.M = -2147483648L;
        }
        if (c2624041p15.H <= 0) {
            c2624041p15.H = -2147483648L;
        }
        if (c2624041p15.I <= 0) {
            c2624041p15.I = -2147483648L;
        }
        c2624041p15.getClass();
        this.LIZJ.getClass();
        this.LIZJ.getClass();
        this.LIZJ.getClass();
        this.LIZJ.getClass();
        this.LIZJ.getClass();
        C2624041p c2624041p16 = this.LIZJ;
        c2624041p16.LLILLJJLI = this.LJJJJZ;
        c2624041p16.LLILLL = this.LJIIIIZZ.LJJLIIJ;
        c2624041p16.LLJILJIL = this.LJJJJL;
        c2624041p16.LLLLLJIL = LLLLLIL;
        LLLLLIL = 0;
        if (c2624041p16.LLJLILLLLZIIL < c2624041p16.LLJLIL) {
            c2624041p16.LLJLILLLLZIIL = -2147483648L;
        }
        if (c2624041p16.LLJZ < c2624041p16.LLJLLL) {
            c2624041p16.LLJZ = -2147483648L;
        }
        c2624041p16.LIZ = this.LJLIIL;
        c2624041p16.LIZIZ = this.LJLIL;
        c2624041p16.LJJI = c2624041p16.LIZLLL;
        c2624041p16.LIZJ = this.LJLILLLLZI;
        if (c2624041p16.LJJIJ <= 0 && c2624041p16.LJJIIJZLJL > 0) {
            c2624041p16.LJJIJ = System.currentTimeMillis();
        }
        C2624041p c2624041p17 = this.LIZJ;
        c2624041p17.q = this.LLJLL;
        c2624041p17.r = this.LLJLLIL;
        c2624041p17.s = this.LLJLLL;
        c2624041p17.t = this.LLJZ;
        c2624041p17.u = this.LLJZIJLIL;
        c2624041p17.v = this.LLL;
        c2624041p17.w = this.LLLF;
        c2624041p17.x = this.LJ.LJFF;
        C2628041t c2628041t = this.LJFF;
        if (c2628041t != null) {
            c2624041p17.y = c2628041t.LJI;
        }
        C043X c043x = this.LJIIJJI;
        c043x.getClass();
        c2624041p17.A = new ArrayList<>(c043x.LIZ);
        AnonymousClass0421 anonymousClass0421 = this.LJI;
        if (anonymousClass0421 != null) {
            C2624041p c2624041p18 = this.LIZJ;
            c2624041p18.z = anonymousClass0421.LIZJ;
            c2624041p18.G = anonymousClass0421.LIZLLL;
        }
        C2624041p c2624041p19 = this.LIZJ;
        c2624041p19.e0 = this.LJIJI;
        c2624041p19.D = this.LLLFF;
        c2624041p19.E = this.LLLFFI;
        c2624041p19.F = this.LLLFZ;
        c2624041p19.p1 = new ArrayList<>(Arrays.asList(Float.valueOf(this.LJIIIIZZ.LJJJJL), Float.valueOf(this.LJIIIIZZ.LJJJJJL)));
        C2624041p c2624041p20 = this.LIZJ;
        c2624041p20.x0 = this.LLLL;
        c2624041p20.y0 = this.LLLLII;
        c2624041p20.z0 = this.LLLLIIIILLL;
        c2624041p20.A0 = this.LLLLIIL;
        C042H c042h = this.LJII;
        if (c042h.LIZJ) {
            c042h.LIZ("exit");
            LJJIIJZLJL(this.LJII.LIZIZ.LIZ);
        }
        C2624041p c2624041p21 = this.LIZJ;
        C042H c042h2 = this.LJII;
        c2624041p21.B = c042h2.LJII;
        c2624041p21.C = c042h2.LJI;
        c2624041p21.T0 = this.LLLLILI;
        c2624041p21.U0 = this.LLLLJ;
        c2624041p21.W0 = this.LLLLJI;
        c2624041p21.X0 = this.LLLLIILLL;
        c2624041p21.Y0 = this.LLLLIL;
        c2624041p21.K2 = this.LLIIIZ;
        if (this.LLIZ <= 0) {
            this.LLIZ = -2147483648L;
        }
        04N4 r4 = 04Mz.LIZ;
        if (!C041C.LJ(r4.LJIIIIZZ, 4194304L) && this.LLILIL > 0) {
            HashMap map5 = new HashMap(11);
            0FA5.LIZJ(this.LIZJ.M, "mask_open_ts", map5);
            0FA5.LIZJ(this.LIZJ.N, "mask_opened_ts", map5);
            0FA5.LIZIZ(this.LLILII, "mask_enable", map5);
            0FA5.LIZIZ(this.LLILIL, "mask_thread_enable", map5);
            0FA5.LIZIZ(this.LLJJJJLIIL, "mask_range_opt", map5);
            0FA5.LIZIZ(this.LLJJL, "mask_enable_mdl", map5);
            0FA5.LIZIZ(this.LLJJLIIIJLLLLLLLZ, "mask_delay_loading", map5);
            0FA5.LIZJ(this.LLJLIL, "mask_file_size", map5);
            int i10 = this.LLJJJJJIL;
            if (i10 < 0) {
                0FA5.LIZIZ(i10, "mask_errc", map5);
                0FA5.LJ("mask_url", this.LLILLIZIL, map5);
                0FA5.LJ("mask_file_hash", this.LLJL, map5);
            }
            this.LIZJ.LLJJJJJIL = map5;
        }
        if (!C041C.LJ(r4.LJIIIIZZ, 8388608L)) {
            LJIL();
        }
        if (this.LJJLIIIJJI > 0) {
            this.LIZJ.LLJJL = (int) (SystemClock.elapsedRealtime() - this.LJJLIIIJJI);
        }
        C2628041t c2628041t2 = this.LJFF;
        if (c2628041t2 != null) {
            this.LIZJ.LLJL = c2628041t2.LJFF;
        }
        if (AnonymousClass0444.LIZ()) {
            this.LIZJ.LLL = System.currentTimeMillis() - System.currentTimeMillis();
        }
        LJJI();
        LJIJJ();
        09TQ r0 = this.LJJLIIIJILLIZJL;
        if (r0 != null && (r2 = r0.LJI()) != null && r2.LIZIZ(0) == 1) {
            C2624041p c2624041p22 = this.LIZJ;
            c2624041p22.u0 = 1;
            c2624041p22.v0 = r2.LIZIZ(1);
            this.LIZJ.w0 = r2.LIZIZ(2);
            this.LIZJ.F0 = r2.LIZIZ(3);
        }
        this.LLLLL.LIZ(this.LJIIIIZZ, this.LIZJ);
    }

    public final void LLILL(09TQ r4) {
        if (r4 == null) {
            return;
        }
        this.LJIIIIZZ.LJIIJJI(r4);
        this.LJJLIIIJILLIZJL = r4;
        C2649042o c2649042o = this.LLFII;
        c2649042o.getClass();
        String strLJJIJ = r4.LJJIJ(245);
        if (TextUtils.isEmpty(strLJJIJ)) {
            return;
        }
        try {
            c2649042o.LIZ.putAll(C2649042o.LIZIZ(new JSONObject(strLJJIJ)));
        } catch (JSONException unused) {
        }
    }

    public final void LLILLIZIL(int i, int i2) {
        this.LJIILLIIL = i;
        this.LJJJJLL = i2;
    }

    public final void LLILLJJLI(int i) {
        this.LJIIZILJ = i;
    }

    public final void LLILLL(int i) {
        AnonymousClass0441 anonymousClass0441 = this.LJIIIIZZ;
        anonymousClass0441.LJJIII = i;
        anonymousClass0441.LJJIIJ = i;
    }
}
