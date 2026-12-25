package X;

import android.text.TextUtils;
import android.view.Surface;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.playerkit.radar.SimRadar;
import com.ss.android.ugc.playerkit.session.Session;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideo;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import com.ss.android.ugc.playerkit.simapicommon.reporter.IALog;
import com.ss.android.ugc.playerkit.simapicommon.reporter.IMonitor;
import java.lang.reflect.Proxy;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* renamed from: X.03mY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC174903mY implements InterfaceC174503mU {
    public IMonitor LIZ;
    public final C03MZ LIZIZ;
    public SimVideoUrlModel LIZJ;
    public 06oY LIZLLL;
    public 0K8x LJ;
    public C493808Ms LJFF;
    public 06Yo LJI;
    public Session LJII;
    public Session LJIIIIZZ;
    public final C181203nZ LJIIIZ;
    public final C181603nd LJIIJ;
    public final C181803nf LJIIJJI;
    public C186703oS LJIIL;
    public final boolean LJIILIIL;
    public final C176603mp LJIILJJIL;
    public final C180403nR LJIILL;
    public final C182103ni LJIILLIIL;
    public final C183203nt LJIIZILJ;
    public final C184803o9 LJIJ;
    public final boolean LJIJI;
    public final C177103mu LJIJJ;
    public final C177603mz LJIJJLI;
    public final C177903n2 LJIL;
    public C184403o5 LJJ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.03mu] */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.03o9] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.03mz] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.03n2] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.03nZ] */
    public AbstractC174903mY(C03MZ c03mz, C03V3 c03v3) {
        boolean z = false;
        boolean z2 = c03v3 != null && c03v3.LIZLLL;
        this.LJIILJJIL = new C176603mp();
        this.LJIJJ = new LinkedHashMap<String, SimVideoUrlModel>() { // from class: X.03mu
            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry<String, SimVideoUrlModel> entry) {
                return size() > 30;
            }
        };
        this.LJIJJLI = new LinkedHashMap<String, C074203Rf>() { // from class: X.03mz
            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry<String, C074203Rf> entry) {
                return size() > 32;
            }
        };
        this.LJIL = new LinkedHashMap<String, 075k>() { // from class: X.03n2
            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry<String, 075k> entry) {
                return size() > 20;
            }
        };
        this.LIZIZ = c03mz;
        c03mz.LJJIZ(new InterfaceC178303n6() { // from class: X.03nA
            @Override // X.InterfaceC178303n6
            public final void LIZ(String str, JSONArray jSONArray) {
                if (TextUtils.isEmpty(str) || !C101003ad.LIZJ.isEnablePlayerLogV2()) {
                    return;
                }
                for (int i = 0; i < jSONArray.length(); i++) {
                    try {
                        C101403ah.LIZJ().onEvent(str, JSONArrayProtectorUtils.getJSONObject(jSONArray, i));
                    } catch (JSONException unused) {
                    }
                }
            }

            @Override // X.InterfaceC178303n6
            public void onEvent(JSONArray jSONArray) {
                if (jSONArray != null) {
                    for (int i = 0; i < jSONArray.length(); i++) {
                        try {
                            if (C101403ah.LIZIZ().isDebug() || C03Y9.LIZ.LIZIZ().playEventLogEnabled()) {
                                C03Y9.LIZ.LIZ().recordMiscLog(C101403ah.LIZ, "video_playq", JSONArrayProtectorUtils.getJSONObject(jSONArray, i));
                            }
                        } catch (JSONException unused) {
                        }
                    }
                }
            }
        });
        c03mz.LJJIJL(new InterfaceC179003nD() { // from class: X.03nF
        });
        if (c03v3 != null && c03v3.LIZ) {
            z = true;
        }
        c03mz.LJJIL(new C199503qW(z));
        C180403nR c180403nR = new C180403nR();
        this.LJIILL = c180403nR;
        c03mz.LJJJIL(c180403nR);
        final C175303mc c175303mc = (C175303mc) this;
        final C03MZ c03mz2 = c175303mc.LIZIZ;
        final C176603mp c176603mp = c175303mc.LJIILJJIL;
        ?? r2 = new C181003nX(c03mz2, c175303mc, c176603mp) { // from class: X.03nZ
        };
        this.LJIIIZ = r2;
        C181603nd c181603nd = new C181603nd(c03mz, c175303mc);
        this.LJIIJ = c181603nd;
        this.LJIIJJI = new C181803nf(c03mz);
        this.LJIILIIL = z2;
        this.LJIILLIIL = new C182103ni();
        this.LJIIZILJ = new C183203nt(r2, c181603nd);
        if (this.LJJ == null) {
            this.LJJ = new C184403o5(this);
        }
        c03mz.LJJIJLIJ(this.LJJ);
        this.LJIJ = new InterfaceC184603o7() { // from class: X.03o9
            @Override // X.InterfaceC184603o7
            public final Map<String, Object> LIZ() {
                return c175303mc.LJL();
            }

            @Override // X.InterfaceC184603o7
            public final boolean LIZIZ() {
                06Yo r0 = c175303mc.LJI;
                return r0 != null && r0.LLJLILLLLZIIL;
            }

            @Override // X.InterfaceC184603o7
            public final boolean LJ() {
                return c175303mc.LJIIJJI.LJ();
            }

            @Override // X.InterfaceC184603o7
            public final boolean isPlaying() {
                return c175303mc.LJIIJJI.isPlaying();
            }

            @Override // X.InterfaceC184603o7
            public final void pause() {
                c175303mc.pause();
            }

            @Override // X.InterfaceC184603o7
            public final void release() {
                c175303mc.release();
            }
        };
        if (c03v3 == null || !c03v3.LIZIZ) {
            return;
        }
        this.LJIJI = true;
    }

    public static void LJJZZI(06Yb r5, boolean z) {
        String sourceId;
        InterfaceC504408Qu interfaceC504408Qu;
        if (r5 == null) {
            return;
        }
        SimVideo simVideo = r5.LIZLLL;
        if (simVideo != null) {
            sourceId = simVideo.getSourceId();
        } else {
            SimVideoUrlModel simVideoUrlModel = r5.LJII;
            sourceId = simVideoUrlModel != null ? simVideoUrlModel.getSourceId() : null;
        }
        if (!C099003aJ.LLJJL() || TextUtils.isEmpty(sourceId)) {
            return;
        }
        06ag r0 = 06ag.LJJJJJ;
        r0.LJFF(sourceId, z);
        String strLJIILJJIL = r0.LJIILJJIL(sourceId);
        if (TextUtils.isEmpty(strLJIILJJIL) || !C099003aJ.LJLLI()) {
            return;
        }
        C08QG.LIZ();
        if (!C4446083u.LIZJ() || (interfaceC504408Qu = C4446083u.LIZ) == null || TextUtils.isEmpty(strLJIILJJIL)) {
            return;
        }
        long jLIZ = C590708k3.LIZ();
        interfaceC504408Qu.LIZLLL(strLJIILJJIL, sourceId);
        C590708k3.LIZIZ(jLIZ, "session_open");
    }

    public static void LJLILLLLZI(boolean z, 06Yo r6) {
        05cC r3;
        int iIntValue = ((Number) C099003aJ.LLLLJ.getValue()).intValue();
        if (iIntValue <= 0 || (r3 = 06ag.LJJJJJ.LJIJI(r6.LJIIIZ)) == null) {
            return;
        }
        if (z) {
            if (iIntValue == 1 || iIntValue == 2) {
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("tryAdjustBytevc1-play before : ");
                    sbLIZ.append(r6.LJIILL);
                    C03W4.LIZIZ("SimPlayer", 02y4.LIZIZ(sbLIZ));
                }
                r6.LJIILL = r3.isBytevc1();
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("tryAdjustBytevc1-play after : ");
                    sbLIZ2.append(r6.LJIILL);
                    C03W4.LIZIZ("SimPlayer", 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                return;
            }
            return;
        }
        if (iIntValue == 1 || iIntValue == 3) {
            if (C03W4.LIZ) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("tryAdjustBytevc1-prerender before : ");
                sbLIZ3.append(r6.LJIILL);
                C03W4.LIZIZ("SimPlayer", 02y4.LIZIZ(sbLIZ3));
            }
            r6.LJIILL = r3.isBytevc1();
            if (C03W4.LIZ) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("tryAdjustBytevc1-prerender after : ");
                sbLIZ4.append(r6.LJIILL);
                C03W4.LIZIZ("SimPlayer", 02y4.LIZIZ(sbLIZ4));
            }
        }
    }

    @Override // X.InterfaceC174503mU
    public final void LIZ(float f) {
        this.LIZIZ.LJIJ(f);
        this.LJIILJJIL.LIZ = f;
    }

    @Override // X.InterfaceC174503mU
    public final void LIZIZ(boolean z) {
        this.LIZIZ.LIZIZ(z);
    }

    @Override // X.InterfaceC174503mU
    public final <T> T LIZJ(C08F7<T> c08f7) {
        if (c08f7 instanceof C575308hZ) {
            C181603nd c181603nd = this.LJIIJ;
            return (T) Integer.valueOf(C672608xG.LJ(c181603nd != null ? c181603nd.LIZLLL : null));
        }
        C03MZ c03mz = this.LIZIZ;
        return c03mz != null ? (T) c03mz.LIZJ(c08f7) : c08f7.LIZ("SimPlayer: mPlayer is null");
    }

    @Override // X.InterfaceC174503mU
    public final InterfaceC180803nV LJIIIIZZ() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC174503mU
    public final void LJIIJJI() {
        this.LJIILLIIL.LIZ = true;
        if (!((Boolean) C099003aJ.LJLLI.getValue()).booleanValue()) {
            06mi.LIZ = true;
        }
        this.LIZIZ.LJIIJJI();
    }

    @Override // X.InterfaceC174503mU
    public final void LJIILL(String str) {
        ((C186703oS) getLegacy()).LIZ.LIZIZ.LJIILL(str);
    }

    @Override // X.InterfaceC174503mU
    public final InterfaceC181403nb LJIJ() {
        return this.LJIIJ;
    }

    @Override // X.InterfaceC174503mU
    public final void LJIJI(OnUIPlayListener onUIPlayListener) {
        ((CopyOnWriteArrayList) this.LJIIZILJ.LLJJIJIL).remove(onUIPlayListener);
    }

    @Override // X.InterfaceC174503mU
    public final void LJIJJLI(String str, String str2) {
        ((C186703oS) getLegacy()).LIZ.LIZIZ.LJIJJLI(str, str2);
    }

    @Override // X.InterfaceC174503mU
    public final void LJJ(String str, boolean z) {
        this.LIZIZ.LJJ(str, z);
    }

    @Override // X.InterfaceC174503mU
    public final 075k LJJIII(String str) {
        return LJLI(str);
    }

    @Override // X.InterfaceC174503mU
    public final void LJJIIZI(05LX r2) {
        ((C186703oS) getLegacy()).LIZ.LIZIZ.LJJIIZI(r2);
    }

    @Override // X.InterfaceC174503mU
    public final void LJJIJIL(C03PY c03py) {
        this.LIZIZ.LJJIJIL(c03py);
    }

    @Override // X.InterfaceC174503mU
    public final void LJJJJIZL() {
        C03MZ c03mz = this.LIZIZ;
        if (c03mz != null) {
            c03mz.LJJJJIZL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0273  */
    @Override // X.InterfaceC174503mU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJJ(X.06Yb r29) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1090
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC174903mY.LJJJJJ(X.06Yb):void");
    }

    @Override // X.InterfaceC174503mU
    public final void LJJJJJL(0agR r2) {
        this.LIZIZ.LJJJJJ(r2);
    }

    @Override // X.InterfaceC174503mU
    public final void LJJJJLI(OnUIPlayListener onUIPlayListener) {
        C183203nt c183203nt = this.LJIIZILJ;
        if (((CopyOnWriteArrayList) c183203nt.LLJJIJIL).contains(onUIPlayListener)) {
            return;
        }
        ((CopyOnWriteArrayList) c183203nt.LLJJIJIL).add(onUIPlayListener);
    }

    @Override // X.InterfaceC174503mU
    public final void LJJJJZ(IMonitor iMonitor) {
        this.LIZ = iMonitor;
        if (iMonitor == null) {
            if (C03W4.LIZ) {
                C03W4.LIZIZ("SimPlayer", "setMonitor null");
            }
        } else {
            C03MZ c03mz = this.LIZIZ;
            if (c03mz != null) {
                c03mz.LJJJJZI(new 0Qok(iMonitor));
            }
        }
    }

    @Override // X.InterfaceC174503mU
    public final void LJJLIIIIJ(OnUIPlayListener onUIPlayListener) {
        String strLIZIZ;
        Object[] objArr = new Object[2];
        if (onUIPlayListener == null) {
            strLIZIZ = null;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(onUIPlayListener.getClass().getSimpleName());
            sbLIZ.append("@");
            sbLIZ.append(onUIPlayListener.hashCode());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        objArr[0] = strLIZIZ;
        objArr[1] = LJLIIIL();
        SimRadar.keyScan("SimPlayer", "setOnUIPlayListener", objArr);
        C183203nt c183203nt = this.LJIIZILJ;
        C182103ni c182103ni = this.LJIILLIIL;
        if (onUIPlayListener == null) {
            c182103ni.getClass();
        } else if (((Boolean) c182103ni.LJ.getValue()).booleanValue()) {
            if (!Intrinsics.LJI(onUIPlayListener, c182103ni.LIZIZ)) {
                c182103ni.LIZIZ = onUIPlayListener;
                c182103ni.LIZ = false;
                c182103ni.LIZJ = (OnUIPlayListener) Proxy.newProxyInstance(OnUIPlayListener.class.getClassLoader(), new Class[]{OnUIPlayListener.class}, new 0ptM(onUIPlayListener, c182103ni));
            }
            if (c182103ni.LIZJ == null) {
                c182103ni.LIZ = false;
                c182103ni.LIZJ = (OnUIPlayListener) Proxy.newProxyInstance(OnUIPlayListener.class.getClassLoader(), new Class[]{OnUIPlayListener.class}, new 0ptM(onUIPlayListener, c182103ni));
            }
            onUIPlayListener = c182103ni.LIZJ;
        }
        c183203nt.LLJJIJIIJIL = onUIPlayListener;
        this.LIZIZ.LJJLIIIIJ(this.LJIIZILJ);
    }

    @Override // X.C03U9
    public final InterfaceC184603o7 LJJLIIIJILLIZJL() {
        return this.LJIJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v2 */
    @Override // X.InterfaceC174503mU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJJI(X.06Yb r32) {
        /*
            Method dump skipped, instructions count: 644
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC174903mY.LJJLIIIJJI(X.06Yb):void");
    }

    public abstract void LJJLIIIJLJLI(06oY r1, 06jc r2, boolean z);

    @Override // X.InterfaceC174503mU
    public final void LJJLIIIJLLLLLLLZ(Surface surface) {
        String strLIZIZ;
        AnonymousClass0478 anonymousClass0478TraceGroup = SimRadar.traceGroup("SimSurface");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSurface:");
        sbLIZ.append(true);
        anonymousClass0478TraceGroup.LIZIZ(02y4.LIZIZ(sbLIZ));
        Object[] objArr = new Object[3];
        if (surface != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("surface@");
            sbLIZ2.append(Integer.toHexString(surface.hashCode()));
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = null;
        }
        objArr[0] = strLIZIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("directly:");
        sbLIZ3.append(true);
        objArr[1] = 02y4.LIZIZ(sbLIZ3);
        objArr[2] = LJLIIIL();
        SimRadar.keyScan("SimPlayer", "setSurface", objArr);
        this.LIZIZ.LJJLIIIJ(surface);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x003f A[PHI: r1
  0x003f: PHI (r1v1 boolean) = (r1v0 boolean), (r1v7 boolean) binds: [B:26:0x003c, B:13:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLJLI(com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel r5, X.06Yo r6, java.lang.String r7, boolean r8) {
        /*
            r4 = this;
            boolean r0 = X.C099003aJ.LJJJZ()
            r3 = 1
            if (r0 == 0) goto L41
            if (r5 == 0) goto L41
            boolean r0 = r5.isEnableManualResolutionSelector()
            if (r0 == 0) goto L41
            r2 = 1
        L10:
            boolean r0 = X.C099003aJ.LJJL()
            if (r0 == 0) goto L3b
            if (r2 == 0) goto L3b
            r1 = 1
        L19:
            boolean r0 = android.text.TextUtils.isEmpty(r7)
            if (r0 != 0) goto L3f
        L1f:
            r0 = 0
            if (r3 == 0) goto L26
            r6.LLILLL = r7
            r6.LJJIJL = r0
        L26:
            if (r1 == 0) goto L49
            X.06oY r1 = r6.LJJLI
            if (r1 != 0) goto L5e
            X.06oY r1 = r4.LJJZ(r5)
            if (r1 == 0) goto L5e
            r6.LJJLI = r1
            X.1V4R r0 = new X.1V4R
            r0.<init>(r4, r1, r3)
            monitor-enter(r6)
            goto L43
        L3b:
            r1 = 0
            if (r2 == 0) goto L3f
            goto L19
        L3f:
            r3 = 0
            goto L1f
        L41:
            r2 = 0
            goto L10
        L43:
            r6.LJJIZ = r0     // Catch: java.lang.Throwable -> L46
            goto L5d
        L46:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        L49:
            if (r2 == 0) goto L4f
            X.06jc r0 = r6.LJI()
        L4f:
            X.06oY r1 = r4.LJJZ(r5)
            if (r1 == 0) goto L5e
            r6.LJJLI = r1
            if (r2 == 0) goto L5e
            r4.LJJLIIIJLJLI(r1, r0, r3)
            goto L5e
        L5d:
            monitor-exit(r6)
        L5e:
            if (r8 == 0) goto L68
            if (r1 == 0) goto L68
            r4.LIZLLL = r1
            X.0K8x r0 = r1.LIZIZ
            r4.LJ = r0
        L68:
            if (r2 == 0) goto L70
            r5.getSourceId()
            r6.LJIIJ()
        L70:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC174903mY.LJJLJLI(com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel, X.06Yo, java.lang.String, boolean):void");
    }

    public abstract 06Yo LJJLL(0fnS r1);

    public abstract 06oY LJJZ(SimVideoUrlModel simVideoUrlModel);

    public abstract C493808Ms LJJZZIII(SimVideo simVideo);

    public final Map<String, Object> LJL() {
        06Yo r3 = this.LJI;
        if (r3 == null) {
            return null;
        }
        HashMap map = new HashMap();
        map.put("enter_from", r3.LLI);
        map.put("tag", r3.LJJLIIIJILLIZJL);
        map.put("subtag", r3.LJJLIIIJJI);
        map.put("source_id", r3.LJIIIZ);
        map.put("aweme_type", Integer.valueOf(r3.LLFII));
        return map;
    }

    public final 075k LJLI(String str) {
        C177903n2 c177903n2;
        if (TextUtils.isEmpty(str) || (c177903n2 = this.LJIL) == null || !c177903n2.containsKey(str)) {
            return new 075k();
        }
        075k r0 = get(str);
        return r0 == null ? new 075k() : r0;
    }

    public final String LJLIIIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimPlayer@");
        sbLIZ.append(Integer.toHexString(hashCode()));
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0133  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLIIL(X.06Yb r4, X.06Yo r5) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC174903mY.LJLIIL(X.06Yb, X.06Yo):void");
    }

    public final void LJLIL(String str, 075k r3) {
        C177903n2 c177903n2;
        if (TextUtils.isEmpty(str) || (c177903n2 = this.LJIL) == null) {
            return;
        }
        try {
            c177903n2.put(str, r3);
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC174503mU
    public final InterfaceC186503oQ getLegacy() {
        if (this.LJIIL == null) {
            this.LJIIL = new C186703oS(this);
        }
        return this.LJIIL;
    }

    @Override // X.InterfaceC174503mU
    public final InterfaceC181703ne getPlayState() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC174503mU
    public final void pause() {
        if (this.LJI != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VIDEO@");
            sbLIZ.append(this.LJI.LJIIIZ);
            SimRadar.traceGroup(02y4.LIZIZ(sbLIZ)).LIZIZ("pause-1");
        }
        06Yo r0 = this.LJI;
        String str = r0 != null ? r0.LJIIIZ : null;
        SimRadar.keyScan("SimPlayer", "pause", str, LJLIIIL(), C09MH.LIZ(this.LJIIJJI.getState()));
        SimRadar.analyzer().getClass();
        076l r02 = 06jB.LIZ(str);
        if (r02 != null) {
            r02.LJI();
        }
        this.LIZIZ.pause();
    }

    @Override // X.InterfaceC174503mU
    public final void release() {
        if (this.LJI != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VIDEO@");
            sbLIZ.append(this.LJI.LJIIIZ);
            SimRadar.traceGroup(02y4.LIZIZ(sbLIZ)).LIZIZ(BuildConfig.BUILD_TYPE);
        }
        Object[] objArr = new Object[2];
        06Yo r0 = this.LJI;
        objArr[0] = r0 != null ? r0.LJIIIZ : null;
        objArr[1] = LJLIIIL();
        SimRadar.keyScan("SimPlayer", BuildConfig.BUILD_TYPE, objArr);
        this.LIZIZ.LJJLIIIIJ(null);
        this.LIZIZ.release();
        clear();
        if (this.LJIJI) {
            06fi.LIZ.LIZJ(this);
        }
    }

    @Override // X.InterfaceC174503mU
    public final void reset() {
        SimRadar.warnScan("SimPlayer", "reset", LJLIIIL());
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        this.LJIILJJIL.LIZ = 1.0f;
        this.LIZIZ.LJJJZ();
    }

    @Override // X.InterfaceC174503mU
    public final void resume() {
        if (this.LJI != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VIDEO@");
            sbLIZ.append(this.LJI.LJIIIZ);
            SimRadar.traceGroup(02y4.LIZIZ(sbLIZ)).LIZIZ("resume");
        }
        Object[] objArr = new Object[2];
        06Yo r0 = this.LJI;
        objArr[0] = r0 != null ? r0.LJIIIZ : null;
        objArr[1] = LJLIIIL();
        SimRadar.keyScan("SimPlayer", "resume", objArr);
        IALog iALogLIZ = C101403ah.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("resumePlay aid:");
        SimVideoUrlModel simVideoUrlModel = this.LIZJ;
        sbLIZ2.append(simVideoUrlModel != null ? simVideoUrlModel.getSourceId() : AbstractJsonLexerKt.NULL);
        iALogLIZ.e("SimPlayer", 02y4.LIZIZ(sbLIZ2));
        06oY r02 = this.LIZLLL;
        if (r02 != null && !TextUtils.isEmpty(r02.LJ)) {
            this.LIZIZ.LJIJJ(this.LIZLLL.LJ);
            return;
        }
        if (this.LIZJ != null && !this.LIZIZ.LJJJJJL(null)) {
            this.LIZIZ.LJIJJ(this.LIZJ.getSourceId());
        } else if (this.LJI != null) {
            this.LIZIZ.resume();
        }
    }

    @Override // X.InterfaceC174503mU
    public final void setLoop(boolean z) {
        this.LIZIZ.setLoop(z);
    }

    @Override // X.InterfaceC174503mU
    public final void setSurface(Surface surface) {
        String strLIZIZ;
        C101003ad c101003ad = C101003ad.LIZJ;
        if (!c101003ad.optGlobalAppAnr()) {
            SimRadar.traceGroup("SimSurface").LIZIZ("setSurface");
        }
        if (surface != null && !surface.isValid()) {
            SimRadar.errorScan("SimPlayer", "setSurface", new 0TKW("Surface is invalid"), new Object[0]);
        }
        if (!c101003ad.optGlobalAppAnr()) {
            Object[] objArr = new Object[2];
            if (surface != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("surface@");
                sbLIZ.append(Integer.toHexString(surface.hashCode()));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = null;
            }
            objArr[0] = strLIZIZ;
            objArr[1] = LJLIIIL();
            SimRadar.keyScan("SimPlayer", "setSurface", objArr);
        }
        this.LIZIZ.setSurface(surface);
    }

    @Override // X.InterfaceC174503mU
    public final void stop() {
        if (this.LJI != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VIDEO@");
            sbLIZ.append(this.LJI.LJIIIZ);
            SimRadar.traceGroup(02y4.LIZIZ(sbLIZ)).LIZIZ("stop");
        }
        if (!C099003aJ.LLILL()) {
            06Yo r0 = this.LJI;
            String str = r0 != null ? r0.LJIIIZ : null;
            SimRadar.keyScan("SimPlayer", "stop", str, LJLIIIL());
            SimRadar.analyzer().getClass();
            076l r02 = 06jB.LIZ(str);
            if (r02 != null) {
                r02.LIZLLL();
            }
        }
        this.LIZIZ.stop();
    }
}
