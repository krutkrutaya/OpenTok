package X;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.pia.core.tracing.EventName;
import com.bytedance.pia.core.tracing.Tracing;
import com.bytedance.pia.core.worker.binding.BaseModule;
import com.bytedance.pia.core.worker.network.WorkerDelegate;
import com.bytedance.vmsdk.jsbridge.JSModuleManager;
import com.bytedance.vmsdk.jsbridge.utils.ReadableMap;
import com.bytedance.vmsdk.monitor.VmSdkMonitor;
import com.bytedance.vmsdk.worker.JsWorker;
import com.google.gson.n;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* renamed from: X.1EIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C181761EIh implements 0JVT {
    public final C1EJG<String> LIZIZ = new C1EJG<>();
    public final C1EJG<String> LIZJ;
    public final C1EJG<n> LIZLLL;
    public final C1EJG<n> LJ;
    public final BaseModule LJFF;
    public final String LJI;
    public final String LJII;
    public final Uri LJIIIIZZ;
    public final String LJIIIZ;
    public final Uri LJIIJ;
    public final 0JXG LJIIJJI;
    public final String LJIIL;
    public final JsWorker LJIILIIL;
    public final JSModuleManager LJIILJJIL;
    public final Map<String, ?> LJIILL;
    public final C181851EIq LJIILLIIL;
    public final 0JVV LJIIZILJ;
    public final 0JXK<n> LJIJ;
    public final C181801EIl LJIJI;
    public 0JVT LJIJJ;
    public C1EJ6 LJIJJLI;
    public final C221406kW LJIL;

    /* JADX WARN: Type inference failed for: r1v13, types: [X.06kW, java.lang.Object] */
    public C181761EIh(final C181821EIn c181821EIn) {
        String strSubstring;
        final C1EJG<String> c1ejg = new C1EJG<>();
        this.LIZJ = c1ejg;
        this.LIZLLL = new C1EJG<>();
        this.LJ = new C1EJG<>();
        c181821EIn.LIZ.LJIILJJIL.LIZIZ(System.currentTimeMillis(), "initialize_worker.start");
        if (!0JXY.LIZ().isWorkerEnabled) {
            c181821EIn.LIZ.LJII.LIZ(-1, "worker");
            throw new C1EK1();
        }
        if (TextUtils.isEmpty(c181821EIn.LIZIZ)) {
            this.LJI = "Worker";
        } else {
            this.LJI = c181821EIn.LIZIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[");
        sbLIZ.append(this.LJI);
        sbLIZ.append("] ");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        this.LJII = strLIZIZ;
        0JVV r5 = c181821EIn.LIZ;
        this.LJIIZILJ = r5;
        LJI(EventName.WorkerEnvironmentInitializeStart).LIZ();
        try {
            if (TextUtils.isEmpty(c181821EIn.LIZJ)) {
                c181821EIn.LIZ.LJII.LIZIZ("worker", -2, "script url is empty.");
                throw new C181511EHi(-10001);
            }
            C181801EIl c181801EIl = null;
            if (c181821EIn.LIZJ.startsWith("javascript:")) {
                strSubstring = c181821EIn.LIZJ.substring(11);
                this.LJIIIIZZ = Uri.EMPTY;
            } else {
                this.LJIIIIZZ = Uri.parse(c181821EIn.LIZJ);
                strSubstring = null;
            }
            JsWorker.EngineType engineType = JsWorker.EngineType.QUICKJS;
            AtomicBoolean atomicBoolean = 0JVW.LIZ;
            Uri uri = this.LJIIIIZZ;
            synchronized (C181801EIl.class) {
                if (C181801EIl.LJIIJ != null && C181801EIl.LJIIJ.LIZ.equals(uri)) {
                    C181801EIl c181801EIl2 = C181801EIl.LJIIJ;
                    C181801EIl.LJIIJ = null;
                    c181801EIl = c181801EIl2;
                }
            }
            this.LJIJI = c181801EIl;
            if (c181801EIl != null) {
                r5.LJIILJJIL.LIZ(1, "pia_is_warmup");
                r5.LJIILJJIL.LIZIZ(c181801EIl.LJI, "warmup.start");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append("consume warmup worker.");
                0JX2.LJ(02y4.LIZIZ(sbLIZ2));
                this.LJIILIIL = c181801EIl.LIZIZ;
                this.LJIILJJIL = c181801EIl.LIZJ;
            } else {
                r5.LJIILJJIL.LIZ(0, "pia_is_warmup");
                JSModuleManager jSModuleManager = new JSModuleManager(0JVV.LJIIZILJ);
                this.LJIILJJIL = jSModuleManager;
                try {
                    this.LJIILIIL = new JsWorker(jSModuleManager, engineType, (String) null, false, "PIA");
                    Boolean bool = Boolean.TRUE;
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("use_vmsdk_worker", bool);
                        VmSdkMonitor.LJFF("pia_worker", jSONObject);
                    } catch (Throwable unused) {
                    }
                } catch (Throwable th) {
                    Boolean bool2 = Boolean.FALSE;
                    try {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("use_vmsdk_worker", bool2);
                        VmSdkMonitor.LJFF("pia_worker", jSONObject2);
                    } catch (Throwable unused2) {
                    }
                    c181821EIn.LIZ.LJII.LIZIZ("worker", -3, Log.getStackTraceString(th));
                    throw new 0MK2(th);
                }
            }
            this.LJIIJ = c181821EIn.LIZLLL;
            this.LJIIJJI = c181821EIn.LJ;
            this.LJIIIZ = strSubstring;
            this.LJIJ = c181821EIn.LJII;
            this.LJIILL = c181821EIn.LJIIJ;
            this.LJIJJLI = C1EJ6.Create;
            StringBuilder sb = new StringBuilder();
            sb.append(r5.LJIIJ);
            sb.append("PIANativeWorker ");
            if (c181821EIn.LJIIIIZZ) {
                sb.append(" PIAWarmup");
            }
            if (c181801EIl != null) {
                sb.append(" WarmupWorker");
            }
            String string = sb.toString();
            this.LJIIL = string;
            C181851EIq c181851EIq = c181821EIn.LJFF;
            this.LJIILLIIL = c181851EIq;
            c181851EIq.getClass();
            ?? r1 = new Object() { // from class: X.06kW
            };
            this.LJIL = r1;
            0JVW.LIZJ.add(r1);
            0JUk.LIZJ(new C1EJ7(c181851EIq, new C181921EIx(this)));
            this.LJIILJJIL.LIZIZ("BaseModule", BaseModule.class, this);
            BaseModule baseModule = (BaseModule) this.LJIILJJIL.LIZ("BaseModule").getModule();
            this.LJFF = baseModule;
            baseModule.setMessageHandle(new 0JXK() { // from class: X.1EIM
                public final void accept(Object obj) {
                    C181761EIh c181761EIh = this.LIZ;
                    ReadableMap readableMap = (ReadableMap) obj;
                    if (readableMap != null) {
                        c181761EIh.LIZLLL.LIZ(C1EGN.LIZLLL(readableMap));
                    } else {
                        c181761EIh.getClass();
                    }
                }
            });
            baseModule.setBridgeMessageHandle(new 0JXK() { // from class: X.1EIN
                public final void accept(Object obj) {
                    C181761EIh c181761EIh = this.LIZ;
                    ReadableMap readableMap = (ReadableMap) obj;
                    if (readableMap != null) {
                        c181761EIh.LJ.LIZ(C1EGN.LIZLLL(readableMap));
                    } else {
                        c181761EIh.getClass();
                    }
                }
            });
            if (c181821EIn.LJIIIZ) {
                String str = 0JVZ.LIZ;
                if (TextUtils.isEmpty(str)) {
                    c181821EIn.LIZ.LJII.LIZ(-4, "worker");
                    throw new RuntimeException("Polyfill load failed!");
                }
                this.LJIILIIL.evaluateJavaScript(str);
            }
            if (0JXY.LIZ().isVanillaFetchEnabled) {
                if (c181821EIn.LJI != null) {
                    this.LJIILIIL.setWorkerDelegate(new WorkerDelegate(strLIZIZ, string, c181821EIn.LJI, c181821EIn.LJ));
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(strLIZIZ);
                    sbLIZ3.append("Initialize Fetch-API successfully");
                    0JX2.LJ(02y4.LIZIZ(sbLIZ3));
                } else {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(strLIZIZ);
                    sbLIZ4.append("Initialize Fetch-API failed (Reason: 'Retrofit is null')");
                    0JX2.LIZ(02y4.LIZIZ(sbLIZ4));
                }
            }
            this.LJIILIIL.setOnErrorCallback(new 0Bkc() { // from class: X.1EJP
                public final void LIZ(String str2) {
                    C181761EIh c181761EIh = this.LIZ;
                    C181821EIn c181821EIn2 = c181821EIn;
                    c181761EIh.getClass();
                    c181821EIn2.LIZ.LJII.LIZIZ("worker", -7, str2);
                    c181761EIh.LIZIZ.LIZ(str2);
                }
            });
            this.LJIILIIL.setOnMessageCallback(new 0Bkc() { // from class: X.1EK7
                public final void LIZ(String str2) {
                    c1ejg.LIZ(str2);
                }
            });
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(strLIZIZ);
            sbLIZ5.append("Worker create successfully (URL: ");
            sbLIZ5.append(c181821EIn.LIZLLL);
            sbLIZ5.append(")");
            0JX2.LJ(02y4.LIZIZ(sbLIZ5));
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append(strLIZIZ);
            sbLIZ6.append("Create PIA worker (UserAgent: '");
            sbLIZ6.append(string);
            sbLIZ6.append("', RuntimeType: ");
            sbLIZ6.append(engineType);
            sbLIZ6.append(", URL: ");
            sbLIZ6.append(this.LJIIIIZZ);
            sbLIZ6.append(", Debuggable: ");
            sbLIZ6.append(false);
            sbLIZ6.append(")");
            0JX2.LJ(02y4.LIZIZ(sbLIZ6));
        } finally {
        }
    }

    public final boolean LIZ() {
        return this.LJIJJLI != C1EJ6.Terminate && this.LJIILIIL.isRunning();
    }

    public final void LIZIZ(String str) {
        if (!TextUtils.isEmpty(str) && LIZ()) {
            this.LJIILIIL.evaluateJavaScript(str);
        }
    }

    public final void LIZJ(final Throwable th) {
        AtomicBoolean atomicBoolean = 0JVW.LIZ;
        C181801EIl c181801EIl = this.LJIJI;
        if (c181801EIl == null) {
            this.LJIIZILJ.LJIILJJIL.LIZIZ(System.currentTimeMillis(), "request_worker.end");
        } else {
            this.LJIIZILJ.LJIILJJIL.LIZIZ(c181801EIl.LJIIIZ, "request_worker.end");
        }
        C181871EIs c181871EIs = this.LJIIZILJ.LJII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("url=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", error=");
        sbLIZ.append(Log.getStackTraceString(th));
        c181871EIs.LIZIZ("worker", -6, 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LJII);
        sbLIZ2.append("PIA worker fails to fetch script(URL:");
        sbLIZ2.append(this.LJIIIIZZ);
        sbLIZ2.append(", Reason: ");
        sbLIZ2.append(th);
        sbLIZ2.append(")");
        0JX2.LIZJ(4, 02y4.LIZIZ(sbLIZ2), th);
        this.LJIJJLI = C1EJ6.Terminate;
        Tracing.Event eventLJI = LJI(EventName.WorkerScriptRequestEnd);
        eventLJI.args.put("url", this.LJIIIIZZ.toString());
        eventLJI.args.put("flag", "failed");
        eventLJI.args.put("mode", "online");
        eventLJI.args.put("f", 0);
        eventLJI.args.put("m", 0);
        eventLJI.LIZ();
        00fM.LJJLJ(0JUk.LIZ(), new Runnable() { // from class: X.1EIO
            @Override // java.lang.Runnable
            public final void run() {
                C181761EIh c181761EIh = this.LL;
                Throwable th2 = th;
                c181761EIh.getClass();
                02xm.LIZ("Worker@ad9d.onLoadError$1L");
                if (th2 == null) {
                    c181761EIh.LIZIZ.LIZ("Load resource failed.");
                } else {
                    C1EJG<String> c1ejg = c181761EIh.LIZIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Load resource failed, error: ");
                    sbLIZ3.append(th2.getMessage());
                    c1ejg.LIZ(02y4.LIZIZ(sbLIZ3));
                }
                c181761EIh.LJIILIIL.terminate();
                02xm.LIZIZ("Worker@ad9d.onLoadError$1L");
            }
        });
    }

    public final void LIZLLL(Boolean bool, final String str) {
        C181801EIl c181801EIl = this.LJIJI;
        if (c181801EIl == null) {
            this.LJIIZILJ.LJIILJJIL.LIZIZ(System.currentTimeMillis(), "request_worker.end");
        } else {
            this.LJIIZILJ.LJIILJJIL.LIZIZ(c181801EIl.LJIIIZ, "request_worker.end");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJII);
        sbLIZ.append("PIA worker fetches script successfully(URL: ");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", Mode: ");
        sbLIZ.append(bool.booleanValue() ? "Offline" : "Network");
        sbLIZ.append(")");
        0JX2.LJ(02y4.LIZIZ(sbLIZ));
        Tracing.Event eventLJI = LJI(EventName.WorkerScriptRequestEnd);
        eventLJI.args.put("url", this.LJIIIIZZ.toString());
        eventLJI.args.put("flag", "success");
        eventLJI.args.put("mode", bool.booleanValue() ? "offline" : "online");
        eventLJI.args.put("f", 1);
        eventLJI.args.put("m", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        eventLJI.LIZ();
        00fM.LJJLJ(0JUk.LIZ(), new Runnable() { // from class: X.1EIu
            @Override // java.lang.Runnable
            public final void run() {
                C181761EIh c181761EIh = this.LL;
                String str2 = str;
                c181761EIh.getClass();
                02xm.LIZ("Worker@ad9d.onLoadFinish$1L");
                c181761EIh.LJI(EventName.WorkerExecuteStart).LIZ();
                c181761EIh.LJIILIIL.evaluateJavaScript(str2, c181761EIh.LJIIIIZZ.toString());
                c181761EIh.LJIILIIL.evaluateJavaScript("if(typeof globalThis.__activate==='function'){globalThis.__activate();}");
                c181761EIh.LJIJJLI = C1EJ6.Ready;
                02xm.LIZIZ("Worker@ad9d.onLoadFinish$1L");
            }
        });
    }

    public final void LJ() {
        C181801EIl c181801EIl = this.LJIJI;
        if (c181801EIl == null) {
            this.LJIIZILJ.LJIILJJIL.LIZIZ(System.currentTimeMillis(), "request_worker.start");
        } else {
            this.LJIIZILJ.LJIILJJIL.LIZIZ(c181801EIl.LJIIIIZZ, "request_worker.start");
        }
        AtomicBoolean atomicBoolean = 0JVW.LIZ;
        if (this.LJIJJLI != C1EJ6.Create) {
            return;
        }
        this.LJIJJLI = C1EJ6.Fetching;
        Tracing.Event eventLJI = LJI(EventName.WorkerScriptRequestStart);
        eventLJI.args.put("url", this.LJIIIIZZ.toString());
        eventLJI.LIZ();
        C181801EIl c181801EIl2 = this.LJIJI;
        if (c181801EIl2 != null) {
            Runnable runnable = new Runnable() { // from class: X.1EIo
                @Override // java.lang.Runnable
                public final void run() {
                    C181761EIh c181761EIh = this.LL;
                    c181761EIh.getClass();
                    02xm.LIZ("Worker@ad9d.start$1L");
                    c181761EIh.LJIIZILJ.LJIILJJIL.LIZIZ(c181761EIh.LJIJI.LJII, "warmup.end");
                    if (c181761EIh.LJIILIIL.isRunning()) {
                        AtomicBoolean atomicBoolean2 = 0JVW.LIZ;
                        c181761EIh.LIZLLL(Boolean.FALSE, "");
                    } else {
                        AtomicBoolean atomicBoolean3 = 0JVW.LIZ;
                        c181761EIh.LIZJ(c181761EIh.LJIJI.LJFF);
                    }
                    02xm.LIZIZ("Worker@ad9d.start$1L");
                }
            };
            synchronized (c181801EIl2) {
                if (c181801EIl2.LIZLLL) {
                    runnable.run();
                } else {
                    c181801EIl2.LJ = runnable;
                }
            }
            return;
        }
        String str = this.LJIIIZ;
        if (str != null) {
            LIZLLL(Boolean.TRUE, str);
        } else {
            this.LJIJJ = this.LJIIJJI.LIZ(0JXH.Auto, new 0JXI() { // from class: X.1EJu
                public final /* synthetic */ Map getRequestHeaders() {
                    return null;
                }

                public final Uri getUrl() {
                    return this.LIZ.LJIIIIZZ;
                }

                public final /* synthetic */ boolean isForMainFrame() {
                    return false;
                }
            }, new 0JXK() { // from class: X.1EIy
                public final void accept(Object obj) {
                    C181761EIh c181761EIh = this.LIZ;
                    0JfG r5 = (0JfG) obj;
                    c181761EIh.getClass();
                    try {
                        String strLIZ = C1EJS.LIZ(r5);
                        AtomicBoolean atomicBoolean2 = 0JVW.LIZ;
                        c181761EIh.LIZLLL(Boolean.valueOf(r5.LIZ() == 0JXH.Offline), strLIZ);
                    } catch (Throwable th) {
                        c181761EIh.LIZJ(th);
                    }
                }
            }, new 0JXK() { // from class: X.1EJx
                public final void accept(Object obj) {
                    this.LIZ.LIZJ((Throwable) obj);
                }
            });
        }
    }

    public final void LJFF(n nVar) {
        0JXK<n> r0 = this.LJIJ;
        if (r0 != null) {
            r0.accept(nVar);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJII);
        sbLIZ.append("PIA worker was terminated (URL: ");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(")");
        0JX2.LJ(02y4.LIZIZ(sbLIZ));
        0JVT r02 = this.LJIJJ;
        if (r02 != null) {
            r02.release();
            this.LJIJJ = null;
        }
        this.LJIJJLI = C1EJ6.Terminate;
        C181851EIq c181851EIq = this.LJIILLIIL;
        c181851EIq.getClass();
        0JUk.LIZJ(new C1EJF(c181851EIq));
        0JVW.LIZJ.remove(this.LJIL);
        this.LJIILIIL.terminate();
    }

    public final Tracing.Event LJI(EventName eventName) {
        Tracing.Event eventLIZ = this.LJIIZILJ.LJIILL.LIZ(eventName);
        eventLIZ.args.put("worker", this.LJIIZILJ.LIZIZ(this));
        return eventLIZ;
    }

    public final void release() {
        LJFF(null);
    }
}
