package X;

import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.jsbridge.LynxEmbeddedModule;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.LynxBackgroundRuntime;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.TemplateBundle;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* renamed from: X.1E1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177281E1b implements InterfaceC177301E1d {
    public volatile LynxBackgroundRuntime LIZIZ;
    public final Object LIZ = new Object();
    public WeakReference<InterfaceC177271E1a> LIZJ = new WeakReference<>(null);

    public final void LIZ(LynxView lynxView, ReadableMap readableMap) {
        if (readableMap.hasKey("method")) {
            u lynxContext = lynxView.getLynxContext();
            if (this.LIZIZ == null) {
                synchronized (this.LIZ) {
                    if (this.LIZIZ == null) {
                        TraceEvent.LIZLLL("LogicExecutor.Init");
                        InterfaceC177271E1a interfaceC177271E1a = this.LIZJ.get();
                        if (interfaceC177271E1a == null) {
                            LynxLog.e("DefaultLogicExecutor", "LynxViewGroup not found");
                        } else {
                            0F7W r2 = interfaceC177271E1a.LJJJJLL();
                            TemplateBundle templateBundleLJIIJJI = interfaceC177271E1a.LJIIJJI();
                            if (r2 == null || templateBundleLJIIJJI == null || lynxContext == null) {
                                LynxLog.e("DefaultLogicExecutor", "init LynxBackgroundRuntime failed.");
                            } else {
                                r2.LIZJ("LynxEmbeddedModule", LynxEmbeddedModule.class, interfaceC177271E1a);
                                this.LIZIZ = new LynxBackgroundRuntime(lynxContext, r2, interfaceC177271E1a.isDebuggable());
                                String strLIZIZ = "/logic.js";
                                String str = templateBundleLJIIJJI.LL;
                                if (str != null && (str.startsWith("/") || str.startsWith("http"))) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append(str);
                                    sbLIZ.append("/logic.js");
                                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                }
                                this.LIZIZ.LIZJ(strLIZIZ, templateBundleLJIIJJI);
                                TraceEvent.LJIIIIZZ("LogicExecutor.Init");
                            }
                        }
                    }
                }
            }
            if (this.LIZIZ == null) {
                return;
            }
            String string = readableMap.getString("method");
            if (TraceController.isTracingStarted()) {
                HashMap map = new HashMap();
                map.put("name", string);
                TraceEvent.LIZJ("LogicExecutor.OnLynxEvent", map);
            }
            if (string == "sendGlobalEvent") {
                String string2 = readableMap.getString("name");
                JavaOnlyArray array = readableMap.getArray("params");
                array.pushInt(lynxView.getLynxViewId());
                this.LIZIZ.LJ(string2, array);
            } else {
                JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
                if (readableMap.getType("args") == ReadableType.TemplateData) {
                    javaOnlyArray.pushTemplateData(readableMap.getTemplateData("args"));
                } else if (readableMap.getType("args") == ReadableType.Map) {
                    javaOnlyArray.pushMap(readableMap.getMap("args"));
                }
                javaOnlyArray.pushInt(lynxView.getLynxViewId());
                LynxBackgroundRuntime lynxBackgroundRuntime = this.LIZIZ;
                lynxBackgroundRuntime.getClass();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("LynxContext callFunction, module: ");
                sbLIZ2.append("embeddedModule");
                sbLIZ2.append(", method: ");
                sbLIZ2.append(string);
                LynxLog.i("LynxBackgroundRuntime", 02y4.LIZIZ(sbLIZ2));
                lynxBackgroundRuntime.LIZJ.LIZIZ("embeddedModule", string, javaOnlyArray);
            }
            if (TraceController.isTracingStarted()) {
                TraceEvent.LJIIIIZZ("LogicExecutor.OnLynxEvent");
            }
        }
    }
}
