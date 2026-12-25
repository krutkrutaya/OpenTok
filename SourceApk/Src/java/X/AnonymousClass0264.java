package X;

import android.os.HandlerThread;
import android.os.Looper;
import android.util.Base64;
import com.bytedance.amg.minigameruntime.api.IClientAdapterService;
import com.bytedance.amg.minigameruntime.api.agame.AGameBPEACertType;
import com.bytedance.amg.minigameruntime.api.agame.AGamePermission;
import com.bytedance.amg.minigameruntime.api.agame.AGamePermissionsKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.io.File;
import java.util.Collections;
import java.util.UUID;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0264, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0264 extends AbstractC333601Tw {
    public final C178000nQ LIZ;
    public final HandlerThread LIZIZ;
    public final BPEAHandler LIZJ;
    public final Object LIZLLL;
    public final Object LJ;
    public C116100dR LJFF;
    public boolean LJI;
    public volatile boolean LJII;
    public EnumC115800dO LJIIIIZZ;
    public long LJIIIZ;
    public IClientAdapterService LJIIJ;
    public C115400dK LJIIJJI;
    public RunnableC114900dF LJIIL;
    public Integer LJIILIIL;
    public boolean LJIILJJIL;
    public C116300dT LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;

    public AnonymousClass0264(C178000nQ c178000nQ) {
        super(c178000nQ);
        this.LIZ = c178000nQ;
        HandlerThread handlerThread = new HandlerThread("AGameRecorder");
        handlerThread.start();
        this.LIZIZ = handlerThread;
        this.LIZJ = new BPEAHandler(C128000fM.Q2(handlerThread));
        this.LIZLLL = new Object();
        this.LJ = new Object();
        this.LJIIIIZZ = EnumC115800dO.IDLE;
        this.LJIILLIIL = true;
    }

    public final void LIZ(Integer num) {
        this.LJIIIIZZ = EnumC115800dO.STOPPING;
        RunnableC114900dF runnableC114900dF = this.LJIIL;
        if (runnableC114900dF != null) {
            this.LIZJ.removeCallbacks(runnableC114900dF);
        }
        this.LJIIL = null;
        if (num != null) {
            LJIIL(num.intValue());
        }
        final C115400dK c115400dK = this.LJIIJJI;
        if (c115400dK == null) {
            LIZIZ(true);
            LIZLLL(new C116500dV(21107, "recorder is unavailable"));
            return;
        }
        final long j = this.LJIIIZ;
        try {
            final C115600dM c115600dMLJIILL = c115400dK.LJIILL();
            LJI(new Function0() { // from class: X.026C
                public final Object invoke() {
                    AnonymousClass0264 anonymousClass0264 = this.LL;
                    long j2 = j;
                    C115400dK c115400dK2 = c115400dK;
                    C115600dM c115600dM = c115600dMLJIILL;
                    if (!anonymousClass0264.LJII && j2 == anonymousClass0264.LJIIIZ && anonymousClass0264.LJIIIIZZ == EnumC115800dO.STOPPING && anonymousClass0264.LJIIJJI == c115400dK2) {
                        anonymousClass0264.LIZIZ(false);
                        C296801Fs c296801Fs = C296801Fs.LIZ;
                        File file = c115600dM.LIZ;
                        C174800mu c174800mu = anonymousClass0264.LIZ.LIZ;
                        c296801Fs.getClass();
                        String strLJFF = C296801Fs.LJFF(file, C296801Fs.LJ(c174800mu));
                        if (strLJFF == null) {
                            strLJFF = c115600dM.LIZ.getAbsolutePath();
                        }
                        anonymousClass0264.LJ("stop", new JSONObject().put("tempFilePath", strLJFF).put("duration", c115600dM.LIZIZ).put("fileSize", c115600dM.LIZJ));
                    }
                    return Unit.LIZ;
                }
            });
        } catch (C116500dV e) {
            LJI(new Function0() { // from class: X.026D
                public final Object invoke() {
                    AnonymousClass0264 anonymousClass0264 = this.LL;
                    long j2 = j;
                    C115400dK c115400dK2 = c115400dK;
                    C116500dV c116500dV = e;
                    if (!anonymousClass0264.LJII && j2 == anonymousClass0264.LJIIIZ && anonymousClass0264.LJIIIIZZ == EnumC115800dO.STOPPING && anonymousClass0264.LJIIJJI == c115400dK2) {
                        anonymousClass0264.LIZIZ(true);
                        anonymousClass0264.LIZLLL(c116500dV);
                    }
                    return Unit.LIZ;
                }
            });
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = "failed to stop recorder";
            }
            final C116500dV c116500dV = new C116500dV(21107, message);
            LJI(new Function0() { // from class: X.026E
                public final Object invoke() {
                    AnonymousClass0264 anonymousClass0264 = this.LL;
                    long j2 = j;
                    C115400dK c115400dK2 = c115400dK;
                    C116500dV c116500dV2 = c116500dV;
                    if (!anonymousClass0264.LJII && j2 == anonymousClass0264.LJIIIZ && anonymousClass0264.LJIIIIZZ == EnumC115800dO.STOPPING && anonymousClass0264.LJIIJJI == c115400dK2) {
                        anonymousClass0264.LIZIZ(true);
                        anonymousClass0264.LIZLLL(c116500dV2);
                    }
                    return Unit.LIZ;
                }
            });
        }
    }

    public final void LIZIZ(boolean z) {
        Unit unit;
        this.LJIILIIL = null;
        this.LJIILJJIL = false;
        this.LJIILL = null;
        RunnableC114900dF runnableC114900dF = this.LJIIL;
        if (runnableC114900dF != null) {
            this.LIZJ.removeCallbacks(runnableC114900dF);
        }
        this.LJIIL = null;
        C115400dK c115400dK = this.LJIIJJI;
        this.LJIIJJI = null;
        synchronized (this.LJ) {
            this.LJFF = null;
        }
        if (z) {
            if (c115400dK != null) {
                try {
                    c115400dK.LIZ();
                    unit = Unit.LIZ;
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        }
        LJIIIZ(false);
        this.LJIIJ = null;
        C116000dQ.LIZ.LIZ(this.LIZLLL);
        this.LJIIIIZZ = EnumC115800dO.IDLE;
    }

    public final C751302xh LIZJ(C116300dT c116300dT) throws C116500dV {
        C751302xh c751302xh = new C751302xh(this.LIZ.LIZ.LJIIJJI.LIZJ.path);
        if ((!c751302xh.exists() && !c751302xh.mkdirs()) || !c751302xh.isDirectory()) {
            throw new C116500dV(21108, "temporary directory is unavailable");
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("recorder_");
        sbLIZ.append(w.LJJII(UUID.randomUUID().toString(), "-", "", false));
        sbLIZ.append('.');
        sbLIZ.append(c116300dT.LJ.getFileExtension());
        return new C751302xh(c751302xh, C753602y4.LIZIZ(sbLIZ));
    }

    public final void LIZLLL(C116500dV c116500dV) {
        JSONObject jSONObject = new JSONObject();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RecorderManager:fail ");
        sbLIZ.append(c116500dV.getMessage());
        LJ("error", jSONObject.put("errMsg", C753602y4.LIZIZ(sbLIZ)));
    }

    public final void LJ(String str, JSONObject jSONObject) {
        if (this.LJII) {
            return;
        }
        jSONObject.put("state", str);
        this.LIZ.LIZJ.emitJSAPIEvent("onRecorderStateChange", jSONObject);
    }

    public final boolean LJI(Function0<Unit> function0) {
        if (this.LJII) {
            return false;
        }
        return C128000fM.LJJLJ(this.LIZJ, new RunnableC759102yx(this, function0, 19));
    }

    public final void LJII(C116500dV c116500dV) {
        Integer num = this.LJIILIIL;
        this.LJIIIZ++;
        LIZIZ(true);
        if (num != null) {
            LJIIJJI(num.intValue(), "start", c116500dV);
        }
    }

    public final C177500nL LJIIIIZZ(String str, C116500dV c116500dV) {
        C177500nL c177500nL = C177500nL.LIZJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RecorderManager.");
        sbLIZ.append(str);
        sbLIZ.append(":fail ");
        sbLIZ.append(c116500dV.getMessage());
        C177500nL c177500nLLIZ = C177200nI.LIZ(c116500dV.getErrorCode(), C753602y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(str, "pause") || Intrinsics.LJI(str, "resume")) {
            int i = C115300dJ.LIZ[this.LJIIIIZZ.ordinal()];
            c177500nLLIZ.LIZ.LIZIZ = new JSONObject().put("__recorderState", i != 1 ? i != 3 ? "inactive" : "paused" : "recording");
        }
        return c177500nLLIZ;
    }

    public final void LJIIIZ(boolean z) {
        Unit unit;
        if (this.LJIIZILJ == z) {
            return;
        }
        this.LJIIZILJ = z;
        try {
            IClientAdapterService iClientAdapterService = this.LJIIJ;
            if (iClientAdapterService != null) {
                iClientAdapterService.notifyMicrophoneUsageChanged(z);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("notify microphone usage failed: ");
            sbLIZ.append(th2.getMessage());
            C422301lj.LJII("MiniGame:Recorder", C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final boolean LJIIJ(Function0<Unit> function0) {
        if (this.LJII) {
            return false;
        }
        if (!Intrinsics.LJI(Looper.myLooper(), C128000fM.Q2(this.LIZIZ))) {
            return LJI(function0);
        }
        function0.invoke();
        return true;
    }

    public final void LJIIJJI(int i, String str, C116500dV c116500dV) {
        this.LIZ.LIZJ.LJJLJLI(Integer.valueOf(i), LJIIIIZZ(str, c116500dV));
    }

    public final void LJIIL(int i) {
        C025Z c025z = this.LIZ.LIZJ;
        Integer numValueOf = Integer.valueOf(i);
        C177500nL c177500nL = C177500nL.LIZJ;
        c025z.LJJLJLI(numValueOf, C177500nL.LJ);
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [X.01hu] */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.0262] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.00dF, java.lang.Runnable] */
    public final void LJIILIIL(final long j, C116300dT c116300dT) {
        if (Intrinsics.LJI(this.LIZ.LIZ.LJIIJ.microphonePermission, Boolean.FALSE) || !AGamePermissionsKt.permissionsGranted(this.LIZ.LIZ(), Collections.singletonList(AGamePermission.microphone))) {
            LJII(new C116500dV(21104, "microphone permission denied"));
            return;
        }
        try {
            IClientAdapterService iClientAdapterService = this.LJIIJ;
            String bPEACert = iClientAdapterService != null ? iClientAdapterService.getBPEACert(AGameBPEACertType.microphoneRecorder) : null;
            C116000dQ c116000dQ = C116000dQ.LIZ;
            Object obj = this.LIZLLL;
            synchronized (c116000dQ) {
                Object obj2 = C116000dQ.LIZIZ;
                if (obj2 != null && obj2 != obj) {
                    LJII(new C116500dV(21105, "microphone is being used by another runtime"));
                    return;
                }
                C116000dQ.LIZIZ = obj;
                try {
                    C115400dK c115400dK = new C115400dK(c116300dT, LIZJ(c116300dT), bPEACert, new InterfaceC115500dL() { // from class: X.01hu
                        @Override // X.InterfaceC115500dL
                        public final void LIZ(final C116500dV c116500dV) {
                            final AnonymousClass0264 anonymousClass0264 = this;
                            final long j2 = j;
                            anonymousClass0264.LJIIJ(new Function0() { // from class: X.0265
                                public final Object invoke() {
                                    EnumC115800dO enumC115800dO;
                                    AnonymousClass0264 anonymousClass02642 = anonymousClass0264;
                                    long j3 = j2;
                                    C116500dV c116500dV2 = c116500dV;
                                    if (j3 == anonymousClass02642.LJIIIZ && ((enumC115800dO = anonymousClass02642.LJIIIIZZ) == EnumC115800dO.RECORDING || enumC115800dO == EnumC115800dO.PAUSED)) {
                                        anonymousClass02642.LIZIZ(true);
                                        anonymousClass02642.LIZLLL(c116500dV2);
                                    }
                                    return Unit.LIZ;
                                }
                            });
                        }
                    }, new Function2() { // from class: X.0262
                        public final Object invoke(Object obj3, Object obj4) {
                            final AnonymousClass0264 anonymousClass0264 = this;
                            final long j2 = j;
                            final byte[] bArr = (byte[]) obj3;
                            final boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                            anonymousClass0264.LJI(new Function0() { // from class: X.026B
                                public final Object invoke() throws JSONException {
                                    IClientAdapterService iClientAdapterServiceLIZIZ;
                                    AnonymousClass0264 anonymousClass02642 = anonymousClass0264;
                                    long j3 = j2;
                                    byte[] bArr2 = bArr;
                                    boolean z = zBooleanValue;
                                    if (j3 == anonymousClass02642.LJIIIZ && anonymousClass02642.LJIIIIZZ != EnumC115800dO.IDLE && !anonymousClass02642.LJII) {
                                        JSONObject jSONObjectPut = new JSONObject().put("state", "frameRecorded").put("isLastFrame", z);
                                        C174800mu c174800mu = anonymousClass02642.LIZ.LIZ;
                                        if (!c174800mu.LJIIJ.sendBufferEvent || ((iClientAdapterServiceLIZIZ = c174800mu.LIZIZ()) != null && iClientAdapterServiceLIZIZ.isRemoteDebugMode())) {
                                            jSONObjectPut.put("frameBuffer", Base64.encodeToString(bArr2, 2));
                                            anonymousClass02642.LIZ.LIZJ.emitJSAPIEvent("onRecorderStateChange", jSONObjectPut);
                                        } else {
                                            anonymousClass02642.LIZ.LIZJ.LJJLI(jSONObjectPut, "onRecorderStateChange", C754002y8.LJ(new Pair("frameBuffer", bArr2)));
                                        }
                                    }
                                    return Unit.LIZ;
                                }
                            });
                            return Unit.LIZ;
                        }
                    });
                    try {
                        c115400dK.LJIILJJIL();
                        if (this.LJII || j != this.LJIIIZ) {
                            c115400dK.LIZ();
                            c116000dQ.LIZ(this.LIZLLL);
                            return;
                        }
                        this.LJIIJJI = c115400dK;
                        this.LJIIIIZZ = EnumC115800dO.RECORDING;
                        LJIIIZ(true);
                        Integer num = this.LJIILIIL;
                        this.LJIILIIL = null;
                        if (num != null) {
                            LJIIL(num.intValue());
                        }
                        LJ("start", new JSONObject());
                        ?? r3 = new Runnable() { // from class: X.00dF
                            @Override // java.lang.Runnable
                            public final void run() {
                                EnumC115800dO enumC115800dO;
                                long j2 = j;
                                AnonymousClass0264 anonymousClass0264 = this;
                                C751802xm.LIZ("RecorderModule@f29a.startRecorder$1L");
                                if (j2 == anonymousClass0264.LJIIIZ && ((enumC115800dO = anonymousClass0264.LJIIIIZZ) == EnumC115800dO.RECORDING || enumC115800dO == EnumC115800dO.PAUSED)) {
                                    anonymousClass0264.LIZ(null);
                                }
                                C751802xm.LIZIZ("RecorderModule@f29a.startRecorder$1L");
                            }
                        };
                        C128000fM.LJJZZI(c116300dT.LIZ, this.LIZJ, r3);
                        this.LJIIL = r3;
                    } catch (C116500dV e) {
                        LJII(e);
                    } catch (Throwable th) {
                        String message = th.getMessage();
                        if (message == null) {
                            message = "failed to start recorder";
                        }
                        LJII(new C116500dV(21106, message));
                    }
                } catch (C116500dV e2) {
                    LJII(e2);
                }
            }
        } catch (Throwable unused) {
            LJII(new C116500dV(21104, "failed to obtain microphone privacy authorization"));
        }
    }

    @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
    public final void onExit() throws Throwable {
        this.LJII = true;
        synchronized (this.LJ) {
            this.LJFF = null;
        }
        RunnableC759002yw runnableC759002yw = new RunnableC759002yw(this, 31);
        if (Intrinsics.LJI(Looper.myLooper(), C128000fM.Q2(this.LIZIZ))) {
            runnableC759002yw.run();
        } else {
            CountDownLatch countDownLatch = new CountDownLatch(1);
            C128000fM.LJJLJ(this.LIZJ, new RunnableC759102yx(runnableC759002yw, countDownLatch, 20));
            countDownLatch.await(2L, TimeUnit.SECONDS);
        }
        this.LIZIZ.quitSafely();
    }

    @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
    public final void onPause() {
        LJIIJ(new C758302yp(this, 14));
    }

    @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
    public final void onResume() {
        LJIIJ(new C758302yp(this, 13));
    }

    @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
    public final void onStart() {
        if (this.LJI) {
            return;
        }
        this.LJI = true;
        C025Z c025z = this.LIZ.LIZJ;
        c025z.LIZIZ.put("operateRecorder", new C422001lg("operateRecorder", new C742702wJ(this), this));
    }
}
