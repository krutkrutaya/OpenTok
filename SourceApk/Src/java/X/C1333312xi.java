package X;

import Y.ARunnableS34S0300000_29_I1;
import Y.ARunnableS58S0200000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Looper;
import android.os.SystemClock;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.amg.minigameruntime.api.ScreenShotData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.minis.audio.MinisAudioCoordinator;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.common.TiktokMinisQueryParams;
import com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS21S0010000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.12xi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1333312xi implements C13O1, InterfaceC1338012zd {
    public final C1333212xh LIZ;
    public C12x7 LIZJ;
    public volatile boolean LIZLLL;
    public volatile boolean LJ;
    public C02zD LJFF;
    public volatile SchemaParserData LJI;
    public volatile Boolean LJII;
    public volatile C12vF LJIIIIZZ;
    public volatile C1324912uc LJIIIZ;
    public volatile C1330312we LJIIJ;
    public volatile boolean LJIIJJI;
    public volatile boolean LJIIL;
    public volatile boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public volatile boolean LJIILLIIL;
    public volatile boolean LJIIZILJ;
    public volatile String LJIJ;
    public SurfaceView LJJ;
    public C12y0 LJJIFFI;
    public ViewGroup LJJII;
    public boolean LJJIII;
    public volatile boolean LJJIIJ;
    public volatile C1334512xu LJJIIJZLJL;
    public FrameLayout LJJIIZ;
    public 0BIb LJJIIZI;
    public volatile boolean LJJIJ;
    public String LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final ARunnableS78S0100000_29_I1 LJIJI = new ARunnableS78S0100000_29_I1(this, 136);
    public final BPEAHandler LJIJJ = new BPEAHandler(Looper.getMainLooper());
    public final CopyOnWriteArrayList<C12y2> LJIJJLI = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<C12y3> LJIL = new CopyOnWriteArrayList<>();
    public long LJJI = -1;
    public final Object LJJIJIIJI = new Object();
    public 0OoH LJJIJIIJIL = 0OoH.IN_PROGRESS;
    public final Object LJJIJIL = new Object();
    public volatile int LJJIJL = -1;
    public volatile EnumC1334212xr LJJIJLIJ = EnumC1334212xr.NONE;

    public C1333312xi(C1333212xh c1333212xh) {
        this.LIZ = c1333212xh;
    }

    public static void LJJIIJZLJL(C1324912uc c1324912uc, Function1 function1) {
        C12vF c12vFLJ;
        if (c1324912uc == null || (c12vFLJ = c1324912uc.LJ()) == null) {
            return;
        }
        C1328312vk c1328312vk = c1324912uc.LIZIZ;
        C1327312va c1327312vaLJJIJIL = c12vFLJ.LJJIJIL();
        if (c1327312vaLJJIJIL != null) {
            c1327312vaLJJIJIL.LIZIZ(c1328312vk, (C12uJ) function1.invoke(c1328312vk));
        }
    }

    @Override // X.C13O1
    public final void LIZ() {
        0BIb r4 = this.LJJIIZI;
        FrameLayout frameLayout = this.LJJIIZ;
        this.LJJIIZI = null;
        this.LJJIIZ = null;
        if (r4 == null && frameLayout == null) {
            return;
        }
        ARunnableS34S0300000_29_I1 aRunnableS34S0300000_29_I1 = new ARunnableS34S0300000_29_I1(frameLayout, r4, this.LJJII, 32);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            aRunnableS34S0300000_29_I1.run();
        } else {
            00fM.LJJLJ(this.LJIJJ, aRunnableS34S0300000_29_I1);
        }
    }

    @Override // X.InterfaceC1338012zd
    public final void LIZIZ() {
        if (this.LJJIIJ) {
            return;
        }
        try {
            if (MinisTtmgConfigSettings.LIZIZ().enableMinisSystemEventPause) {
                if (!this.LJIIL) {
                    try {
                        if (MinisTtmgConfigSettings.LIZIZ().enableMinisVisibilityGate && !this.LJIILLIIL) {
                            return;
                        }
                    } catch (Throwable unused) {
                    }
                }
                this.LIZ.setAudioMuted(false);
            }
        } catch (Throwable unused2) {
        }
    }

    @Override // X.C13O1
    public final String LIZJ() {
        String str;
        C1324912uc c1324912uc;
        synchronized (this.LJJIJIIJI) {
            str = null;
            if (this.LJIIL && !this.LJJIIJ && (c1324912uc = this.LJIIIZ) != null && c1324912uc.LIZJ == EnumC1331812wt.HANDOFF && c1324912uc.LJ() != null) {
                str = c1324912uc.LIZIZ.LIZ.LIZ;
            }
        }
        return str;
    }

    @Override // X.C13O1
    public final 0OoH LIZLLL() {
        return this.LJJIJIIJIL;
    }

    @Override // X.C13O1
    public final ScreenShotData LJ() {
        synchronized (this.LJJIJIIJI) {
            if (this.LJJIIJ) {
                return null;
            }
            IMiniGameRuntimeAPI runtime = this.LIZ.getRuntime();
            return runtime != null ? runtime.screenshot() : null;
        }
    }

    @Override // X.C13O1
    public final void LJFF() {
        boolean z;
        C1324912uc c1324912uc;
        C1324912uc c1324912ucLJJ = LJJ();
        LJJIIJZLJL(c1324912ucLJJ, AFwS212S0000000_29_I1.get$arr$(448));
        synchronized (this.LJJIJIIJI) {
            z = false;
            if (LJIILL(EnumC1331812wt.HANDOFF, "markForegroundHandoff")) {
                c1324912uc = this.LJIIIZ;
                boolean z2 = this.LIZ.LLJLIL == EnumC1334012xp.PAUSED;
                this.LJIJJ.removeCallbacks(this.LJIJI);
                this.LJIIL = true;
                if (!this.LIZLLL) {
                    MinisAudioCoordinator.LJII(z2);
                }
                this.LJIILIIL = false;
                if (z2) {
                    boolean z3 = MinisTtmgConfigSettings.LIZIZ().enableMinisStrictAudioFocusLossHandling;
                    this.LJIILJJIL = z3;
                    this.LJIILL = false;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("handoff marked visible=");
                    sbLIZ.append(this.LJIILLIIL);
                    sbLIZ.append(" pendingPause=false sourcePaused=");
                    sbLIZ.append(z2);
                    sbLIZ.append(" externalPause=");
                    sbLIZ.append(this.LJIILJJIL);
                    sbLIZ.append(" cacheKey=");
                    sbLIZ.append(this.LIZIZ);
                    LJJIZ(02y4.LIZIZ(sbLIZ));
                    0ChJ r3 = 0ChJ.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("markForegroundHandoff: cacheKey=");
                    sbLIZ2.append(this.LIZIZ);
                    r3.LIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ2));
                    z = true;
                }
                this.LJIILJJIL = z3;
                this.LJIILL = false;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("handoff marked visible=");
                sbLIZ3.append(this.LJIILLIIL);
                sbLIZ3.append(" pendingPause=false sourcePaused=");
                sbLIZ3.append(z2);
                sbLIZ3.append(" externalPause=");
                sbLIZ3.append(this.LJIILJJIL);
                sbLIZ3.append(" cacheKey=");
                sbLIZ3.append(this.LIZIZ);
                LJJIZ(02y4.LIZIZ(sbLIZ3));
                0ChJ r32 = 0ChJ.LIZ;
                StringBuilder sbLIZ22 = 02y4.LIZ();
                sbLIZ22.append("markForegroundHandoff: cacheKey=");
                sbLIZ22.append(this.LIZIZ);
                r32.LIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ22));
                z = true;
            } else {
                c1324912uc = null;
            }
        }
        if (!z) {
            LJJIIJZLJL(c1324912ucLJJ, AFwS212S0000000_29_I1.get$arr$(449));
        } else if (c1324912uc != null) {
            LJJIII(c1324912uc, true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x006b, code lost:
    
        if (com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings.LIZIZ().enableMinisStrictAudioFocusLossHandling != false) goto L13;
     */
    @Override // X.InterfaceC1338012zd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.EnumC1337712za r6) {
        /*
            r5 = this;
            boolean r0 = r5.LJJIIJ
            if (r0 == 0) goto L5
            return
        L5:
            r4 = 0
            com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings$MinisTtmgConfigModel r0 = com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings.LIZIZ()     // Catch: java.lang.Throwable -> L9d
            boolean r0 = r0.enableMinisSystemEventPause     // Catch: java.lang.Throwable -> L9d
            if (r0 == 0) goto L9d
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "externalPause enter reason="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = " handoff="
            r1.append(r0)
            boolean r0 = r5.LJIIL
            r1.append(r0)
            java.lang.String r0 = " visible="
            r1.append(r0)
            boolean r0 = r5.LJIILLIIL
            r1.append(r0)
            java.lang.String r2 = " cacheKey="
            r1.append(r2)
            java.lang.String r0 = r5.LIZIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r5.LJJIZ(r0)
            X.0ChJ r3 = X.0ChJ.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onExternalPauseRequest: reason="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ", cacheKey="
            r1.append(r0)
            java.lang.String r0 = r5.LIZIZ
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "MiniGameRenderImpl"
            r3.LIZ(r0, r1)
            boolean r0 = r5.LJIIL
            if (r0 == 0) goto L77
            r1 = 1
            com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings$MinisTtmgConfigModel r0 = com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings.LIZIZ()     // Catch: java.lang.Throwable -> L6d
            boolean r0 = r0.enableMinisStrictAudioFocusLossHandling     // Catch: java.lang.Throwable -> L6d
            if (r0 == 0) goto L77
        L6d:
            r5.LJIILJJIL = r1
            r5.LJIILIIL = r4
            X.12xh r0 = r5.LIZ
            r0.setAudioMuted(r1)
            return
        L77:
            r5.LJIILIIL = r4
            X.12xh r0 = r5.LIZ
            X.C1333212xh.LJII(r0)
            r5.LJJIIJ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "externalPause runtime.pause end reason="
            r1.append(r0)
            r1.append(r6)
            r1.append(r2)
            java.lang.String r0 = r5.LIZIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r5.LJJIZ(r0)
            return
        L9d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1333312xi.LJI(X.12za):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0091 A[Catch: all -> 0x00b8, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x0008, B:8:0x0012, B:10:0x0023, B:11:0x0026, B:13:0x002b, B:14:0x0055, B:16:0x0059, B:20:0x0065, B:21:0x0091), top: B:34:0x0003 }] */
    @Override // X.C13O1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII() {
        /*
            r8 = this;
            java.lang.Object r5 = r8.LJJIJIIJI
            monitor-enter(r5)
            boolean r0 = r8.LJIIL     // Catch: java.lang.Throwable -> Lb8
            r6 = 0
            if (r0 == 0) goto Lad
            X.12wt r1 = X.EnumC1331812wt.RENDER     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = "cancelForegroundHandoff"
            boolean r0 = r8.LJIILL(r1, r0)     // Catch: java.lang.Throwable -> Lb8
            if (r0 == 0) goto Lad
            X.12uc r4 = r8.LJIIIZ     // Catch: java.lang.Throwable -> Lb8
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = r8.LJIJJ     // Catch: java.lang.Throwable -> Lb8
            Y.ARunnableS78S0100000_29_I1 r0 = r8.LJIJI     // Catch: java.lang.Throwable -> Lb8
            r1.removeCallbacks(r0)     // Catch: java.lang.Throwable -> Lb8
            r8.LJIIL = r6     // Catch: java.lang.Throwable -> Lb8
            r8.LJIILL = r6     // Catch: java.lang.Throwable -> Lb8
            boolean r0 = r8.LIZLLL     // Catch: java.lang.Throwable -> Lb8
            if (r0 != 0) goto L26
            com.ss.android.ugc.aweme.minis.audio.MinisAudioCoordinator.LJI()     // Catch: java.lang.Throwable -> Lb8
        L26:
            boolean r0 = r8.LJIILIIL     // Catch: java.lang.Throwable -> Lb8
            r7 = 1
            if (r0 == 0) goto L55
            r8.LJIILIIL = r6     // Catch: java.lang.Throwable -> Lb8
            r8.LJIILJJIL = r6     // Catch: java.lang.Throwable -> Lb8
            X.0ChJ r3 = X.0ChJ.LIZ     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r2 = "MiniGameRenderImpl"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = "cancelForegroundHandoff: replaying pending pause, cacheKey="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = r8.LIZIZ     // Catch: java.lang.Throwable -> Lb8
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb8
            r3.LIZ(r2, r0)     // Catch: java.lang.Throwable -> Lb8
            X.12xh r0 = r8.LIZ     // Catch: java.lang.Throwable -> Lb8
            X.C1333212xh.LJII(r0)     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = r8.LJIJI()     // Catch: java.lang.Throwable -> Lb8
            com.ss.android.ugc.aweme.minis.audio.MinisAudioCoordinator.LJIIIIZZ(r0)     // Catch: java.lang.Throwable -> Lb8
            goto Laf
        L55:
            boolean r0 = r8.LJIILJJIL     // Catch: java.lang.Throwable -> Lb8
            if (r0 == 0) goto L91
            boolean r0 = r8.LJIILLIIL     // Catch: java.lang.Throwable -> Lb8
            if (r0 == 0) goto L91
            com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings$MinisTtmgConfigModel r0 = com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings.LIZIZ()     // Catch: java.lang.Throwable -> L65
            boolean r0 = r0.enableMinisStrictAudioFocusLossHandling     // Catch: java.lang.Throwable -> L65
            if (r0 == 0) goto L91
        L65:
            r8.LJIILJJIL = r6     // Catch: java.lang.Throwable -> Lb8
            X.0ChJ r3 = X.0ChJ.LIZ     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r2 = "MiniGameRenderImpl"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = "cancelForegroundHandoff: resuming externally paused runtime, cacheKey="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = r8.LIZIZ     // Catch: java.lang.Throwable -> Lb8
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb8
            r3.LIZ(r2, r0)     // Catch: java.lang.Throwable -> Lb8
            X.12xh r1 = r8.LIZ     // Catch: java.lang.Throwable -> Lb8
            org.json.JSONObject r0 = r8.LJIJJ()     // Catch: java.lang.Throwable -> Lb8
            r1.LJIIJ(r0)     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = r8.LJIJI()     // Catch: java.lang.Throwable -> Lb8
            com.ss.android.ugc.aweme.minis.audio.MinisAudioCoordinator.LJIIIZ(r0)     // Catch: java.lang.Throwable -> Lb8
            goto Laf
        L91:
            r8.LJIILJJIL = r6     // Catch: java.lang.Throwable -> Lb8
            X.0ChJ r3 = X.0ChJ.LIZ     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r2 = "MiniGameRenderImpl"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = "cancelForegroundHandoff: no pending pause, cacheKey="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = r8.LIZIZ     // Catch: java.lang.Throwable -> Lb8
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb8
            r3.LIZ(r2, r0)     // Catch: java.lang.Throwable -> Lb8
            goto Laf
        Lad:
            r4 = 0
            r7 = 0
        Laf:
            monitor-exit(r5)
            if (r7 == 0) goto Lb7
            if (r4 == 0) goto Lb7
            r8.LJJIII(r4, r6)
        Lb7:
            return
        Lb8:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1333312xi.LJII():void");
    }

    @Override // X.C13O1
    public final void LJIIIIZZ(C12y2 c12y2) {
        this.LJIJJLI.add(c12y2);
    }

    @Override // X.InterfaceC1338012zd
    public final void LJIIIZ(0tzl r7) {
        if (this.LJJIIJ) {
            return;
        }
        try {
            if (MinisTtmgConfigSettings.LIZIZ().enableMinisSystemEventPause) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("externalResume enter reason=");
                sbLIZ.append(r7);
                sbLIZ.append(" handoff=");
                sbLIZ.append(this.LJIIL);
                sbLIZ.append(" visible=");
                sbLIZ.append(this.LJIILLIIL);
                sbLIZ.append(" cacheKey=");
                sbLIZ.append(this.LIZIZ);
                LJJIZ(02y4.LIZIZ(sbLIZ));
                if (!this.LJIIL) {
                    try {
                        if (MinisTtmgConfigSettings.LIZIZ().enableMinisVisibilityGate && !this.LJIILLIIL) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("externalResume skipped invisible cacheKey=");
                            sbLIZ2.append(this.LIZIZ);
                            LJJIZ(02y4.LIZIZ(sbLIZ2));
                            0ChJ r2 = 0ChJ.LIZ;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("onExternalResumeRequest skipped: not visible, cacheKey=");
                            sbLIZ3.append(this.LIZIZ);
                            r2.LIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ3));
                            return;
                        }
                    } catch (Throwable unused) {
                    }
                    0ChJ r22 = 0ChJ.LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("onExternalResumeRequest: reason=");
                    sbLIZ4.append(r7);
                    sbLIZ4.append(", cacheKey=");
                    sbLIZ4.append(this.LIZIZ);
                    r22.LIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ4));
                    this.LJIILIIL = false;
                    this.LIZ.LJIIJ(LJIJJ());
                    LJJIIJ();
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("externalResume runtime.resume end reason=");
                    sbLIZ5.append(r7);
                    sbLIZ5.append(" cacheKey=");
                    sbLIZ5.append(this.LIZIZ);
                    LJJIZ(02y4.LIZIZ(sbLIZ5));
                    return;
                }
                if (this.LJIILJJIL) {
                    if (MinisTtmgConfigSettings.LIZIZ().enableMinisStrictAudioFocusLossHandling) {
                        if (this.LJIILL && this.LJIILLIIL) {
                            this.LIZ.LJIIJ(LJIJJ());
                            LJJIIJ();
                            this.LJIILJJIL = false;
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("externalResume resumed returned runtime cacheKey=");
                            sbLIZ6.append(this.LIZIZ);
                            LJJIZ(02y4.LIZIZ(sbLIZ6));
                        } else if (!this.LJIILL) {
                            C1333212xh c1333212xh = this.LIZ;
                            if (c1333212xh.LLJLIL == EnumC1334012xp.PAUSED) {
                                c1333212xh.LJIILJJIL(EnumC1334012xp.LAUNCHED);
                            }
                            c1333212xh.LLJJLIIIJLLLLLLLZ = false;
                            c1333212xh.LLJL = null;
                            StringBuilder sbLIZ7 = 02y4.LIZ();
                            sbLIZ7.append("synchronizeSharedRuntimeResumed runtime=");
                            sbLIZ7.append(C1333212xh.LJIIJJI(c1333212xh.LLJJJIL));
                            sbLIZ7.append(" state=");
                            sbLIZ7.append(c1333212xh.LLJLIL);
                            c1333212xh.LJIILIIL(02y4.LIZIZ(sbLIZ7));
                            this.LJIILJJIL = false;
                            StringBuilder sbLIZ8 = 02y4.LIZ();
                            sbLIZ8.append("externalResume synchronized shared runtime state cacheKey=");
                            sbLIZ8.append(this.LIZIZ);
                            LJJIZ(02y4.LIZIZ(sbLIZ8));
                        }
                    }
                }
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("externalResume skipped handoff cacheKey=");
                sbLIZ9.append(this.LIZIZ);
                LJJIZ(02y4.LIZIZ(sbLIZ9));
                0ChJ r23 = 0ChJ.LIZ;
                StringBuilder sbLIZ10 = 02y4.LIZ();
                sbLIZ10.append("onExternalResumeRequest skipped: handoff active, cacheKey=");
                sbLIZ10.append(this.LIZIZ);
                r23.LIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ10));
            }
        } catch (Throwable unused2) {
        }
    }

    @Override // X.C13O1
    public final void LJIIJ() {
        synchronized (this.LJJIJIIJI) {
            LIZ();
            LJJIJLIJ();
            SurfaceView surfaceView = this.LJJ;
            ViewGroup viewGroup = this.LJJII;
            this.LJJ = null;
            this.LJJIFFI = null;
            this.LJJII = null;
            if (surfaceView != null && viewGroup != null) {
                if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    00fM.LJJJJZ(surfaceView, viewGroup);
                } else {
                    00fM.LJJLJ(this.LJIJJ, new ARunnableS58S0200000_29_I1(viewGroup, surfaceView, 73));
                }
            }
        }
    }

    @Override // X.C13O1
    public final void LJIIJJI(C12y2 c12y2) {
        this.LJIJJLI.remove(c12y2);
    }

    @Override // X.C13O1
    public final void LJIIL(final ViewGroup viewGroup) {
        boolean z;
        C1324912uc c1324912uc;
        synchronized (this.LJJIJIIJI) {
            c1324912uc = null;
            if (this.LJJIIJ) {
                0ChJ.LIZ.LIZIZ("MiniGameRenderImpl", "bindToView called after destroy");
            } else {
                if (LJIILL(this.LJIIL ? EnumC1331812wt.HANDOFF : EnumC1331812wt.RENDER, "bindToView")) {
                    C1324912uc c1324912uc2 = this.LJIIIZ;
                    z = this.LJIIL;
                    0ChJ r2 = 0ChJ.LIZ;
                    StringBuilder sb = new StringBuilder("bindToView begin cacheKey=");
                    sb.append(this.LIZIZ);
                    sb.append(" status=");
                    sb.append(this.LJJIJIIJIL);
                    sb.append(" container=");
                    sb.append(System.identityHashCode(viewGroup));
                    sb.append(" runtime=");
                    IMiniGameRuntimeAPI runtime = this.LIZ.getRuntime();
                    sb.append(runtime != null ? Integer.valueOf(System.identityHashCode(runtime)) : null);
                    r2.LIZ("MiniGameRenderImpl", sb.toString());
                    LJIIJ();
                    Pair<Integer, Integer> pairLJIJJLI = LJIJJLI(viewGroup.getContext());
                    final int iIntValue = ((Number) pairLJIJJLI.getFirst()).intValue();
                    final int iIntValue2 = ((Number) pairLJIJJLI.getSecond()).intValue();
                    SurfaceView surfaceView = new SurfaceView(viewGroup.getContext());
                    viewGroup.addView(surfaceView, new ViewGroup.LayoutParams(-1, -1));
                    final C12y0 c12y0 = new C12y0(surfaceView, this.LJIIJJI, this.LJIIIZ);
                    this.LJJ = surfaceView;
                    this.LJJIFFI = c12y0;
                    this.LJJII = viewGroup;
                    surfaceView.getHolder().addCallback(new SurfaceHolder.Callback() { // from class: X.12xq
                        @Override // android.view.SurfaceHolder.Callback
                        public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
                            IMiniGameRuntimeAPI runtime2;
                            C1333312xi c1333312xi = this.LL;
                            Object obj = c1333312xi.LJJIJIIJI;
                            C12y0 c12y02 = c12y0;
                            ViewGroup viewGroup2 = viewGroup;
                            int i4 = iIntValue;
                            int i5 = iIntValue2;
                            synchronized (obj) {
                                if (c1333312xi.LJJIIZI(c12y02) && (runtime2 = c1333312xi.LIZ.getRuntime()) != null) {
                                    long j = c1333312xi.LJJI;
                                    if (j >= 0) {
                                        runtime2.removeDownStreamSurface("miniGame", j);
                                        c1333312xi.LJJI = -1L;
                                    }
                                    c1333312xi.LJJIJL(runtime2, surfaceHolder, viewGroup2, i4, i5, "surfaceChanged");
                                }
                            }
                        }

                        @Override // android.view.SurfaceHolder.Callback
                        public final void surfaceCreated(SurfaceHolder surfaceHolder) {
                            C1333312xi c1333312xi = this.LL;
                            Object obj = c1333312xi.LJJIJIIJI;
                            C12y0 c12y02 = c12y0;
                            ViewGroup viewGroup2 = viewGroup;
                            int i = iIntValue;
                            int i2 = iIntValue2;
                            synchronized (obj) {
                                if (c1333312xi.LJJIIZI(c12y02)) {
                                    IMiniGameRuntimeAPI runtime2 = c1333312xi.LIZ.getRuntime();
                                    if (runtime2 == null) {
                                        0ChJ.LIZ.LIZIZ("MiniGameRenderImpl", "surfaceCreated but runtime is null");
                                    } else {
                                        c1333312xi.LJJIJL(runtime2, surfaceHolder, viewGroup2, i, i2, "surfaceCreated");
                                    }
                                }
                            }
                        }

                        @Override // android.view.SurfaceHolder.Callback
                        public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
                            C1333312xi c1333312xi = this.LL;
                            Object obj = c1333312xi.LJJIJIIJI;
                            C12y0 c12y02 = c12y0;
                            synchronized (obj) {
                                if (c1333312xi.LJJIIZI(c12y02)) {
                                    c1333312xi.LJJIJLIJ();
                                }
                            }
                        }
                    });
                    c1324912uc = c1324912uc2;
                }
            }
            z = false;
        }
        if (c1324912uc != null) {
            LJJIII(c1324912uc, z);
        }
    }

    @Override // X.InterfaceC1338012zd
    public final void LJIILIIL() {
        if (this.LJJIIJ) {
            return;
        }
        try {
            if (MinisTtmgConfigSettings.LIZIZ().enableMinisSystemEventPause) {
                this.LIZ.setAudioMuted(true);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.C13O1
    public final void LJIILJJIL(ViewGroup viewGroup) {
        C1334512xu c1334512xu;
        ViewGroup viewGroup2;
        if (this.LJJIIJ || (c1334512xu = this.LJJIIJZLJL) == null) {
            return;
        }
        Context context = viewGroup.getContext();
        Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
        if (activityLIZ == null) {
            String simpleName = context != null ? context.getClass().getSimpleName() : AbstractJsonLexerKt.NULL;
            0ChJ r2 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showVConsole skipped: container.context is not an Activity (ctx=");
            sbLIZ.append(simpleName);
            sbLIZ.append(')');
            r2.LIZIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ));
            return;
        }
        LIZ();
        try {
            FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
            viewGroup.addView(frameLayout, new ViewGroup.LayoutParams(-1, -1));
            0CiH r22 = 0CiH.LIZ;
            String str = c1334512xu.LIZ;
            C13H4 c13h4 = c1334512xu.LIZIZ;
            r22.getClass();
            0BIb r3 = 0CiH.LJIILLIIL(activityLIZ, str, c13h4);
            ViewParent parent = r3.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(r3, viewGroup2);
            }
            frameLayout.addView((View) r3, new ViewGroup.LayoutParams(-1, -1));
            00fM.LLLIZZ(r3, 0);
            this.LJJIIZ = frameLayout;
            this.LJJIIZI = r3;
            0ChJ r32 = 0ChJ.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("vConsole attached for clientKey=");
            sbLIZ2.append(c1334512xu.LIZ);
            r32.LIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ2));
            if (this.LJJIJ) {
                this.LJJIJ = false;
                LJJIL();
                try {
                    C1333212xh c1333212xh = this.LIZ;
                    JSONObject jSONObject = new JSONObject();
                    IMiniGameRuntimeAPI iMiniGameRuntimeAPI = c1333212xh.LLJJJIL;
                    if (iMiniGameRuntimeAPI != null) {
                        iMiniGameRuntimeAPI.emitJSAPIEvent("onVConsoleReady", jSONObject);
                    }
                    r32.LIZ("MiniGameRenderImpl", "vConsole flush pending onVConsoleReady to runtime");
                } catch (Exception e) {
                    0ChJ r23 = 0ChJ.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("vConsole flush pending onVConsoleReady failed: ");
                    sbLIZ3.append(e.getMessage());
                    r23.LIZIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ3));
                }
            }
        } catch (Exception e2) {
            0ChJ r24 = 0ChJ.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("showVConsole failed: ");
            sbLIZ4.append(e2.getMessage());
            r24.LIZIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ4));
            FrameLayout frameLayout2 = this.LJJIIZ;
            this.LJJIIZI = null;
            this.LJJIIZ = null;
            if (frameLayout2 == null || frameLayout2.getParent() != viewGroup) {
                return;
            }
            00fM.LJJJJZ(frameLayout2, viewGroup);
        }
    }

    public final boolean LJIILL(EnumC1331812wt enumC1331812wt, String str) {
        boolean z;
        C12vF c12vF;
        synchronized (this.LJJIJIIJI) {
            if (this.LJIIJJI) {
                if (!this.LJJIIJ && (c12vF = this.LJIIIIZZ) != null) {
                    C1324912uc c1324912uc = this.LJIIIZ;
                    if (c1324912uc == null) {
                        0ChJ r3 = 0ChJ.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append(" owner bind failed ");
                        sbLIZ.append(c12vF.LJ(c12vF.LJJIFFI()));
                        r3.LIZIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ));
                    } else {
                        C1330312we c1330312we = this.LJIIJ;
                        C1324912uc c1324912ucLIZLLL = c1330312we == null ? c1324912uc.LIZLLL(enumC1331812wt) : c1330312we.LJIIL(c1324912uc, enumC1331812wt);
                        if (c1324912ucLIZLLL == null) {
                            0ChJ r32 = 0ChJ.LIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(str);
                            sbLIZ2.append(" owner bind failed ");
                            sbLIZ2.append(c1324912uc.LIZJ());
                            r32.LIZIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ2));
                        } else {
                            if (c1330312we != null) {
                                C12yB.LIZ.getClass();
                                if (!C12yB.LJJJZ(c1330312we) && c12vF.LL.LJIIIZ == 0IUf.LEASE) {
                                    c1324912ucLIZLLL.LIZIZ();
                                    this.LJIIIZ = null;
                                    0ChJ r33 = 0ChJ.LIZ;
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append(str);
                                    sbLIZ3.append(" Pool identity sync failed ");
                                    sbLIZ3.append(c1324912ucLIZLLL.LIZJ());
                                    r33.LIZIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ3));
                                }
                            }
                            this.LJIIIZ = c1324912ucLIZLLL;
                            C12y0 c12y0 = this.LJJIFFI;
                            if (c12y0 != null) {
                                c12y0.LIZJ = c1324912ucLIZLLL;
                            }
                            0ChJ r34 = 0ChJ.LIZ;
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append(str);
                            sbLIZ4.append(" owner bound ");
                            sbLIZ4.append(c1324912ucLIZLLL.LIZJ());
                            r34.LIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ4));
                            z = true;
                        }
                    }
                }
                z = false;
            } else {
                z = true;
            }
        }
        return z;
    }

    public final boolean LJIILLIIL(C12vF c12vF) {
        C1324912uc c1324912ucLIZ;
        synchronized (this.LJJIJIIJI) {
            if (this.LJJIIJ) {
                c1324912ucLIZ = null;
            } else {
                C12vF c12vF2 = this.LJIIIIZZ;
                if (c12vF2 == null || c12vF2 == c12vF) {
                    c1324912ucLIZ = c12vF.LIZ(this.LJIIL ? EnumC1331812wt.HANDOFF : EnumC1331812wt.RENDER);
                    if (c1324912ucLIZ == null) {
                        0ChJ r3 = 0ChJ.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("attachInstanceContext resolve failed ");
                        sbLIZ.append(c12vF.LJ(c12vF.LJJIFFI()));
                        r3.LIZIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ));
                    } else {
                        this.LJIIIIZZ = c12vF;
                        this.LJIIIZ = c1324912ucLIZ;
                        this.LJIIJJI = true;
                        C12y0 c12y0 = this.LJJIFFI;
                        if (c12y0 != null) {
                            c12y0.LIZIZ = true;
                            c12y0.LIZJ = c1324912ucLIZ;
                        }
                        0ChJ r32 = 0ChJ.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("attachInstanceContext ");
                        sbLIZ2.append(c1324912ucLIZ.LIZJ());
                        r32.LIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ2));
                    }
                } else {
                    0ChJ.LIZ.LIZIZ("MiniGameRenderImpl", "attachInstanceContext rejected Context replacement");
                }
                c1324912ucLIZ = null;
            }
        }
        if (c1324912ucLIZ == null) {
            return false;
        }
        LJJIII(c1324912ucLIZ, this.LJIIL);
        return true;
    }

    public final boolean LJIIZILJ(C1330312we c1330312we) {
        boolean z;
        synchronized (this.LJJIJIIJI) {
            if (!this.LJJIIJ) {
                C12vF c12vF = this.LJIIIIZZ;
                if (c12vF == null) {
                    z = c1330312we.LJIIJ == null;
                } else {
                    C1324912uc c1324912uc = this.LJIIIZ;
                    if (c1324912uc != null) {
                        C12vF c12vF2 = c1330312we.LJIIJ;
                        if (c12vF2 == null) {
                            c1330312we.LIZIZ(c12vF);
                        } else if (c12vF2 == c12vF) {
                        }
                        if (c1330312we.LIZJ(c1324912uc)) {
                            this.LJIIJ = c1330312we;
                        }
                    }
                }
            }
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ() {
        /*
            r4 = this;
            boolean r0 = r4.LJJIIJ
            if (r0 == 0) goto L5
            return
        L5:
            boolean r0 = r4.LJIIZILJ
            if (r0 == 0) goto La
            return
        La:
            java.lang.String r0 = r4.LIZIZ
            int r0 = r0.length()
            r3 = 1
            r1 = 0
            if (r0 != 0) goto L15
            return
        L15:
            com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings$MinisTtmgConfigModel r0 = com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings.LIZIZ()     // Catch: java.lang.Throwable -> L1b
            boolean r1 = r0.enableMinisAudioCoordinator     // Catch: java.lang.Throwable -> L1b
        L1b:
            if (r1 != 0) goto L1e
            return
        L1e:
            X.12vF r0 = r4.LJIIIIZZ
            if (r0 == 0) goto L42
            X.12vk r0 = r0.LJJIFFI()
            if (r0 == 0) goto L42
            X.12VW r0 = r0.LIZ
            if (r0 == 0) goto L42
            java.lang.String r2 = r0.LIZ
            if (r2 == 0) goto L42
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "native-game-instance:"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            if (r0 != 0) goto L44
        L42:
            java.lang.String r0 = r4.LIZIZ
        L44:
            r4.LJIJ = r0
            r4.LJIIZILJ = r3
            com.ss.android.ugc.aweme.minis.audio.MinisAudioCoordinator.LJIIJ(r0, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1333312xi.LJIJ():void");
    }

    public final String LJIJI() {
        String str = this.LJIJ;
        return str == null ? this.LIZIZ : str;
    }

    public final JSONObject LJIJJ() throws JSONException {
        String str;
        SchemaParserData schemaParserData = this.LJI;
        if (schemaParserData == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        TiktokMinisQueryParams tiktokMinisQueryParams = schemaParserData.tiktokMinisParams;
        if (tiktokMinisQueryParams == null || (str = tiktokMinisQueryParams.enterFrom) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("scene", str);
        Map<String, String> mapLJII = schemaParserData.paramsMap;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        jSONObject.put("query", 0G9r.LIZJ(mapLJII));
        return jSONObject;
    }

    public final Pair<Integer, Integer> LJIJJLI(Context context) {
        Pair pairLIZ = 10ah.LIZ(context);
        int iIntValue = ((Number) pairLIZ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLIZ.getSecond()).intValue();
        return Intrinsics.LJI(this.LJII, Boolean.TRUE) ? new Pair<>(Integer.valueOf(Math.max(iIntValue, iIntValue2)), Integer.valueOf(Math.min(iIntValue, iIntValue2))) : new Pair<>(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2));
    }

    public final void LJIL() {
        C1324912uc c1324912uc;
        if (this.LJIIL) {
            C12vF c12vF = this.LJIIIIZZ;
            if (c12vF != null && ((c1324912uc = this.LJIIIZ) == null || c1324912uc.LJ() != c12vF)) {
                0ChJ r2 = 0ChJ.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("completeForegroundHandoff rejected stale Render ");
                sbLIZ.append(c12vF.LJ(c12vF.LJJIFFI()));
                r2.LIZIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ));
                return;
            }
            this.LJIILL = true;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handoff complete requested visible=");
            sbLIZ2.append(this.LJIILLIIL);
            sbLIZ2.append(" pendingPause=");
            sbLIZ2.append(this.LJIILIIL);
            sbLIZ2.append(" cacheKey=");
            sbLIZ2.append(this.LIZIZ);
            LJJIZ(02y4.LIZIZ(sbLIZ2));
            if (!MinisTtmgConfigSettings.LIZIZ().enableMinisVisibleResumeFocusRecovery) {
                MinisAudioCoordinator.LJI();
            } else if (MinisAudioCoordinator.LJ()) {
                MinisAudioCoordinator.LJ = false;
                MinisAudioCoordinator.LJIIIIZZ = false;
                MinisAudioCoordinator.LJIIIZ = false;
                MinisAudioCoordinator.LJIIJ = false;
                MinisAudioCoordinator.LJIIJJI = 0L;
                MinisAudioCoordinator.LJI = 0L;
                MinisAudioCoordinator.LJFF = SystemClock.elapsedRealtime() + 1000;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("foregroundHandback started recoveryDeadline=");
                sbLIZ3.append(MinisAudioCoordinator.LJFF);
                MinisAudioCoordinator.LJIILJJIL(02y4.LIZIZ(sbLIZ3));
            }
            this.LJIJJ.removeCallbacks(this.LJIJI);
            00fM.LJJZZI(500L, this.LJIJJ, this.LJIJI);
            0ChJ r22 = 0ChJ.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("completeForegroundHandoff: cacheKey=");
            sbLIZ4.append(this.LIZIZ);
            sbLIZ4.append(", clearInMs=500");
            r22.LIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ4));
        }
    }

    public final C1324912uc LJJ() {
        C1324912uc c1324912uc;
        synchronized (this.LJJIJIIJI) {
            c1324912uc = this.LJIIIZ;
        }
        return c1324912uc;
    }

    public final boolean LJJI() {
        boolean z;
        synchronized (this.LJJIJIIJI) {
            if (this.LJJIIJ) {
                z = false;
            } else {
                C12vF c12vF = this.LJIIIIZZ;
                if (c12vF != null) {
                    C1324912uc c1324912uc = this.LJIIIZ;
                    if (c1324912uc != null && c1324912uc.LIZ == c12vF && c1324912uc.LJ() == c12vF) {
                        EnumC1331812wt enumC1331812wt = c1324912uc.LIZJ;
                        if (enumC1331812wt != EnumC1331812wt.RENDER) {
                            if (enumC1331812wt == EnumC1331812wt.HANDOFF) {
                            }
                        }
                    }
                    z = false;
                }
                z = true;
            }
        }
        if (!z) {
            return false;
        }
        LJJIFFI(true);
        return LJJIIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x015e  */
    /* JADX WARN: Type inference failed for: r0v23, types: [X.02zD, kotlin.jvm.functions.Function0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(boolean r13) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1333312xi.LJJIFFI(boolean):void");
    }

    public final void LJJII(C12w5 c12w5) {
        LJJIIJZLJL(LJJ(), new AwS550S0100000_29_I1(c12w5, 492));
    }

    public final void LJJIII(C1324912uc c1324912uc, boolean z) {
        LJJIIJZLJL(c1324912uc, AFwS212S0000000_29_I1.get$arr$(446));
        LJJIIJZLJL(c1324912uc, new AwS550S0100000_29_I1(this, 493));
        LJJIIJZLJL(c1324912uc, new AwS550S0100000_29_I1(this, 494));
        LJJIIJZLJL(c1324912uc, new AwS21S0010000_29_I1(z, 24));
        LJJIIJZLJL(c1324912uc, AFwS212S0000000_29_I1.get$arr$(447));
    }

    public final void LJJIIJ() {
        LJJIIJZLJL(LJJ(), new AwS550S0100000_29_I1(this, 495));
    }

    public final boolean LJJIIZ() {
        boolean z;
        synchronized (this.LJJIJIIJI) {
            z = this.LJJIIJ;
        }
        return z;
    }

    public final boolean LJJIIZI(C12y0 c12y0) {
        C1324912uc c1324912uc;
        if (this.LJJIIJ || this.LJJIFFI != c12y0 || this.LJJ != c12y0.LIZ) {
            return false;
        }
        if (!c12y0.LIZIZ) {
            return true;
        }
        C12vF c12vF = this.LJIIIIZZ;
        return c12vF != null && (c1324912uc = c12y0.LIZJ) != null && this.LJIIIZ == c1324912uc && c1324912uc.LJ() == c12vF;
    }

    public final void LJJIJ() {
        0qaV r0 = 0qaV.LIZ;
        0qaV.LIZLLL();
        if (this.LJJIII) {
            return;
        }
        LJJII(C12w5.SCENE_READY);
        this.LJJIJIIJIL = 0OoH.FP_ARRIVED;
        this.LJJIII = true;
        0ChJ r2 = 0ChJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("first frame notified cacheKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" status=");
        sbLIZ.append(this.LJJIJIIJIL);
        r2.LIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ));
        00fM.LJJLJ(this.LJIJJ, new ARunnableS78S0100000_29_I1(this, 135));
    }

    public final void LJJIJIIJI(final int i, final String str, final boolean z) {
        0OoH r0;
        if (z) {
            r0 = 0OoH.LOAD_COMPLETE;
        } else {
            0qaV r02 = 0qaV.LIZ;
            0qaV.LIZLLL();
            LJJIIJZLJL(LJJ(), AFwS212S0000000_29_I1.get$arr$(450));
            r0 = 0OoH.FAIL;
        }
        this.LJJIJIIJIL = r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load complete success=");
        sbLIZ.append(z);
        sbLIZ.append(" errorCode=");
        sbLIZ.append(i);
        sbLIZ.append(" errorMsg=");
        sbLIZ.append(str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str);
        sbLIZ.append(" cacheKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" status=");
        sbLIZ.append(this.LJJIJIIJIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (z) {
            0ChJ.LIZ.LIZ("MiniGameRenderImpl", strLIZIZ);
        } else {
            0ChJ.LIZ.LIZIZ("MiniGameRenderImpl", strLIZIZ);
        }
        00fM.LJJLJ(this.LJIJJ, new Runnable() { // from class: X.12xw
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MiniGameRenderImpl@d7c2.notifyLoadComplete$2");
                try {
                    CopyOnWriteArrayList<C12y2> copyOnWriteArrayList = this.LL.LJIJJLI;
                    boolean z2 = z;
                    int i2 = i;
                    String str2 = str;
                    Iterator<C12y2> it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        it.next().LIZIZ(i2, str2, z2);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MiniGameRenderImpl@d7c2.notifyLoadComplete$2");
                }
                02xm.LIZIZ("MiniGameRenderImpl@d7c2.notifyLoadComplete$2");
            }
        });
    }

    public final void LJJIJIIJIL(EnumC1334212xr enumC1334212xr) {
        if (this.LJJIIJ) {
            return;
        }
        synchronized (this.LJJIJIL) {
            if (enumC1334212xr.ordinal() <= this.LJJIJL) {
                return;
            }
            this.LJJIJL = enumC1334212xr.ordinal();
            this.LJJIJLIJ = enumC1334212xr;
            0ChJ r3 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load progress phase=");
            sbLIZ.append(enumC1334212xr);
            sbLIZ.append(" progress=");
            sbLIZ.append(enumC1334212xr.getProgress());
            sbLIZ.append(" cacheKey=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(" status=");
            sbLIZ.append(this.LJJIJIIJIL);
            r3.LIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ));
            00fM.LJJLJ(this.LJIJJ, new ARunnableS58S0200000_29_I1(this, enumC1334212xr, 72));
        }
    }

    public final void LJJIJIL() {
        IMiniGameRuntimeAPI runtime;
        SurfaceView surfaceView;
        SurfaceHolder holder;
        ViewGroup viewGroup;
        C12y0 c12y0;
        C12vF c12vF;
        synchronized (this.LJJIJIIJI) {
            if (!this.LJJIIJ && (runtime = this.LIZ.getRuntime()) != null && (surfaceView = this.LJJ) != null && (holder = surfaceView.getHolder()) != null && (viewGroup = this.LJJII) != null && (c12y0 = this.LJJIFFI) != null && c12y0.LIZ == surfaceView) {
                if (this.LJIIJJI) {
                    C1324912uc c1324912uc = this.LJIIIZ;
                    if (c1324912uc != null && (c12vF = this.LJIIIIZZ) != null && c1324912uc.LJ() == c12vF) {
                        c12y0.LIZIZ = true;
                        c12y0.LIZJ = c1324912uc;
                    }
                }
                LJJIJLIJ();
                Pair<Integer, Integer> pairLJIJJLI = LJIJJLI(viewGroup.getContext());
                LJJIJL(runtime, holder, viewGroup, ((Number) pairLJIJJLI.getFirst()).intValue(), ((Number) pairLJIJJLI.getSecond()).intValue(), "reattach");
            }
        }
    }

    public final void LJJIJL(IMiniGameRuntimeAPI iMiniGameRuntimeAPI, SurfaceHolder surfaceHolder, ViewGroup viewGroup, int i, int i2, String str) {
        RectF rectF;
        if (i <= 0 || i2 <= 0) {
            0ChJ r6 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerCroppedDownstream[");
            sbLIZ.append(str);
            sbLIZ.append("]: invalid canvas ");
            sbLIZ.append(i);
            sbLIZ.append('x');
            sbLIZ.append(i2);
            r6.LIZIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ));
            return;
        }
        Rect surfaceFrame = surfaceHolder.getSurfaceFrame();
        int iWidth = surfaceFrame.width();
        int iHeight = surfaceFrame.height();
        if (iWidth <= 0 || iHeight <= 0) {
            0ChJ r2 = 0ChJ.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("registerCroppedDownstream[");
            sbLIZ2.append(str);
            sbLIZ2.append("]: invalid buffer ");
            sbLIZ2.append(iWidth);
            sbLIZ2.append('x');
            sbLIZ2.append(iHeight);
            sbLIZ2.append(", deferring");
            r2.LIZIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        int width = viewGroup.getWidth();
        int height = viewGroup.getHeight();
        if (width <= 0 || height <= 0) {
            rectF = new RectF(0.0f, 0.0f, 1.0f, 1.0f);
        } else if (Intrinsics.LJI(this.LJII, Boolean.TRUE)) {
            float f = i2;
            float f2 = width;
            float f3 = height;
            float f4 = (f * f2) / f3;
            float f5 = i;
            if (f4 <= f5) {
                float f6 = (1.0f - (f4 / f5)) / 2.0f;
                rectF = new RectF(f6, 0.0f, 1.0f - f6, 1.0f);
            } else {
                float f7 = (1.0f - (((f5 * f3) / f2) / f)) / 2.0f;
                rectF = new RectF(0.0f, f7, 1.0f, 1.0f - f7);
            }
        } else {
            rectF = new RectF(0.0f, 0.0f, C03K8.LJ(width / i, 0.0f, 1.0f), C03K8.LJ(height / i2, 0.0f, 1.0f));
        }
        this.LJJI = iMiniGameRuntimeAPI.addDownStreamSurface("miniGame", surfaceHolder.getSurface(), iWidth, iHeight, C130C.SCALE_TO_FILL_WITH_SOURCE_CROP, rectF, 60);
        0ChJ r7 = 0ChJ.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("addDownStreamSurface[");
        sbLIZ3.append(str);
        sbLIZ3.append("]: id=");
        sbLIZ3.append(this.LJJI);
        sbLIZ3.append(" buffer=");
        sbLIZ3.append(iWidth);
        sbLIZ3.append('x');
        sbLIZ3.append(iHeight);
        sbLIZ3.append(" sourceRect=(");
        sbLIZ3.append(rectF.left);
        sbLIZ3.append(AbstractJsonLexerKt.COMMA);
        sbLIZ3.append(rectF.top);
        sbLIZ3.append(AbstractJsonLexerKt.COMMA);
        sbLIZ3.append(rectF.right);
        sbLIZ3.append(AbstractJsonLexerKt.COMMA);
        sbLIZ3.append(rectF.bottom);
        sbLIZ3.append(')');
        r7.LIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ3));
    }

    public final void LJJIJLIJ() {
        IMiniGameRuntimeAPI runtime = this.LIZ.getRuntime();
        long j = this.LJJI;
        if (j < 0 || runtime == null) {
            return;
        }
        runtime.removeDownStreamSurface("miniGame", j);
        0ChJ r3 = 0ChJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeDownStreamSurface: id=");
        sbLIZ.append(this.LJJI);
        r3.LIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ));
        this.LJJI = -1L;
    }

    public final void LJJIL() {
        List arrayList;
        0BIb r0;
        if (this.LJJIIJ || this.LIZIZ.length() == 0) {
            return;
        }
        C1330312we c1330312weLJJIJ = this.LJIIJ;
        if (c1330312weLJJIJ == null) {
            C12yB c12yB = C12yB.LIZ;
            String str = this.LIZIZ;
            c12yB.getClass();
            c1330312weLJJIJ = C12yB.LJJIJ(str);
            if (c1330312weLJJIJ == null) {
                return;
            }
        }
        synchronized (c1330312weLJJIJ.LJIILJJIL) {
            arrayList = c1330312weLJJIJ.LJIILIIL.isEmpty() ? C03FD.INSTANCE : new ArrayList(c1330312weLJJIJ.LJIILIIL);
        }
        if (arrayList.isEmpty() || (r0 = this.LJJIIZI) == null) {
            return;
        }
        try {
            C03GF kitView = r0.getKitView();
            if (kitView == null) {
                return;
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                try {
                    kitView.LIZ("minis.console", (JSONObject) it.next());
                } catch (Exception e) {
                    0ChJ r2 = 0ChJ.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("replayCachedVConsoleLogs sendEvent failed: ");
                    sbLIZ.append(e.getMessage());
                    r2.LIZIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ));
                }
            }
        } catch (Exception e2) {
            0ChJ r22 = 0ChJ.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("replayCachedVConsoleLogs getKitView failed: ");
            sbLIZ2.append(e2.getMessage());
            r22.LIZIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final void LJJIZ(String str) {
        0ChJ r3 = 0ChJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("t=");
        sbLIZ.append(SystemClock.elapsedRealtime());
        sbLIZ.append(" thread=");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(" owner=backgroundRender id=");
        sbLIZ.append(System.identityHashCode(this));
        sbLIZ.append(' ');
        sbLIZ.append(str);
        r3.LIZ("MinisAudioTrace", 02y4.LIZIZ(sbLIZ));
    }

    public final boolean LJJJ(SchemaParserData schemaParserData) {
        Pair pair;
        synchronized (this.LJJIJIIJI) {
            pair = this.LJJIIJ ? new Pair((Object) null, (Object) null) : new Pair(this.LJIIIIZZ, this.LJIIIZ);
        }
        Object first = pair.getFirst();
        C1324912uc c1324912uc = (C1324912uc) pair.getSecond();
        if (first == null) {
            return true;
        }
        if (c1324912uc == null) {
            return false;
        }
        return c1324912uc.LJII(schemaParserData);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020 A[PHI: r0
  0x0020: PHI (r0v12 X.12we) = (r0v11 X.12we), (r0v14 X.12we) binds: [B:8:0x0011, B:10:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJI(java.lang.String r6, org.json.JSONObject r7) {
        /*
            r5 = this;
            java.lang.String r4 = "MiniGameRenderImpl"
            boolean r0 = r5.LJJIIJ
            if (r0 == 0) goto L7
            return
        L7:
            java.lang.String r0 = r5.LIZIZ
            int r0 = r0.length()
            if (r0 <= 0) goto L23
            X.12we r0 = r5.LJIIJ
            if (r0 != 0) goto L20
            X.12yB r1 = X.C12yB.LIZ
            java.lang.String r0 = r5.LIZIZ
            r1.getClass()
            X.12we r0 = X.C12yB.LJJIJ(r0)
            if (r0 == 0) goto L23
        L20:
            r0.LIZ(r7)
        L23:
            X.0BIb r0 = r5.LJJIIZI
            if (r0 != 0) goto L28
            return
        L28:
            X.03GF r0 = r0.getKitView()     // Catch: java.lang.Exception -> L4f
            if (r0 != 0) goto L2f
            return
        L2f:
            r0.LIZ(r6, r7)     // Catch: java.lang.Exception -> L33
            goto L4e
        L33:
            r3 = move-exception
            X.0ChJ r2 = X.0ChJ.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "vConsoleSendEvent sendEventByJSON failed: "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LIZIZ(r4, r0)
            return
        L4e:
            return
        L4f:
            r3 = move-exception
            X.0ChJ r2 = X.0ChJ.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "vConsoleSendEvent getKitView failed: "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LIZIZ(r4, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1333312xi.LJJJI(java.lang.String, org.json.JSONObject):void");
    }

    @Override // X.C13O1
    public final void destroy() {
        LJJIFFI(true);
    }

    @Override // X.C13O1
    public final void pause() {
        if (this.LJJIIJ) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pause enter handoff=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(" pendingPause=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(" visible=");
        sbLIZ.append(this.LJIILLIIL);
        sbLIZ.append(" cacheKey=");
        sbLIZ.append(this.LIZIZ);
        LJJIZ(02y4.LIZIZ(sbLIZ));
        if (this.LJIIL) {
            this.LJIILIIL = true;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("pause deferred pendingPause=true cacheKey=");
            sbLIZ2.append(this.LIZIZ);
            LJJIZ(02y4.LIZIZ(sbLIZ2));
            0ChJ r2 = 0ChJ.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("pause deferred: handoff active, will replay on clear, cacheKey=");
            sbLIZ3.append(this.LIZIZ);
            r2.LIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        this.LJIILIIL = false;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("pause runtime.pause begin cacheKey=");
        sbLIZ4.append(this.LIZIZ);
        LJJIZ(02y4.LIZIZ(sbLIZ4));
        C1333212xh.LJII(this.LIZ);
        LJJIIJ();
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("pause runtime.pause end cacheKey=");
        sbLIZ5.append(this.LIZIZ);
        LJJIZ(02y4.LIZIZ(sbLIZ5));
        MinisAudioCoordinator.LJIIIIZZ(LJIJI());
    }

    @Override // X.C13O1
    public final void resume() {
        if (this.LJJIIJ) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resume enter handoff=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(" pendingPause=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(" visible=");
        sbLIZ.append(this.LJIILLIIL);
        sbLIZ.append(" cacheKey=");
        sbLIZ.append(this.LIZIZ);
        LJJIZ(02y4.LIZIZ(sbLIZ));
        if (this.LJIIL) {
            this.LJIILIIL = false;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("resume deferred pendingPause=false cacheKey=");
            sbLIZ2.append(this.LIZIZ);
            LJJIZ(02y4.LIZIZ(sbLIZ2));
            0ChJ r2 = 0ChJ.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("resume deferred: handoff active, pending pause cleared, cacheKey=");
            sbLIZ3.append(this.LIZIZ);
            r2.LIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        try {
            if (MinisTtmgConfigSettings.LIZIZ().enableMinisVisibilityGate && !this.LJIILLIIL) {
                0ChJ r22 = 0ChJ.LIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("resume rejected: visibility=false, cacheKey=");
                sbLIZ4.append(this.LIZIZ);
                r22.LIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ4));
                return;
            }
        } catch (Throwable unused) {
        }
        this.LJIILIIL = false;
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("resume runtime.resume begin cacheKey=");
        sbLIZ5.append(this.LIZIZ);
        LJJIZ(02y4.LIZIZ(sbLIZ5));
        this.LIZ.LJIIJ(LJIJJ());
        LJJIIJ();
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("resume runtime.resume end cacheKey=");
        sbLIZ6.append(this.LIZIZ);
        LJJIZ(02y4.LIZIZ(sbLIZ6));
        MinisAudioCoordinator.LJIIIZ(LJIJI());
    }

    @Override // X.C13O1
    public final void setVisibility(boolean z) {
        if (this.LJJIIJ) {
            return;
        }
        boolean z2 = this.LJIILLIIL;
        this.LJIILLIIL = z;
        LJJIIJZLJL(LJJ(), new AwS21S0010000_29_I1(z, 25));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setVisibility previous=");
        sbLIZ.append(z2);
        sbLIZ.append(" visible=");
        sbLIZ.append(z);
        sbLIZ.append(" handoff=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(" pendingPause=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(" cacheKey=");
        sbLIZ.append(this.LIZIZ);
        LJJIZ(02y4.LIZIZ(sbLIZ));
        if (z || !this.LJIIL) {
            this.LIZ.setAudioMuted(!z);
        }
        if (z2 == z) {
            return;
        }
        0ChJ r2 = 0ChJ.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setVisibility: ");
        sbLIZ2.append(z2);
        sbLIZ2.append(" -> ");
        sbLIZ2.append(z);
        sbLIZ2.append(", cacheKey=");
        sbLIZ2.append(this.LIZIZ);
        r2.LIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ2));
        if (z) {
            return;
        }
        try {
            if (!MinisTtmgConfigSettings.LIZIZ().enableMinisVisibilityGate || this.LJIIL) {
                return;
            }
            this.LJIILIIL = false;
            C1333212xh.LJII(this.LIZ);
            LJJIIJ();
            MinisAudioCoordinator.LJIIIIZZ(LJIJI());
        } catch (Throwable unused) {
        }
    }
}
