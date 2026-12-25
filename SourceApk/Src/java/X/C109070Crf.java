package X;

import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.tasm.LynxBackgroundRuntime;
import com.lynx.tasm.LynxView;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Crf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109070Crf extends AbstractC109060Cre {
    public final C108060Cq2 LIZIZ;

    public C109070Crf(C108060Cq2 c108060Cq2) {
        new Object(c108060Cq2) { // from class: X.0Cre
            public final C108060Cq2 LIZ;

            {
                this.LIZ = c108060Cq2;
            }

            public abstract void LJIIIIZZ();

            public abstract void LJIIIZ(Object obj, String str);

            public void LJIIJ(Object obj, String str) {
            }
        };
        this.LIZIZ = c108060Cq2;
    }

    @Override // X.AbstractC109060Cre
    public final void LJIIIIZZ() {
    }

    @Override // X.AbstractC109060Cre
    public final void LJIIIZ(Object obj, String str) throws JSONException {
        if (obj instanceof JavaOnlyArray) {
            LJI(obj, str);
            JavaOnlyArray javaOnlyArray = (JavaOnlyArray) obj;
            LynxView lynxView = this.LIZIZ.LJFF;
            if (lynxView != null) {
                lynxView.sendGlobalEvent(str, javaOnlyArray);
            }
            LJFF(obj, str);
            return;
        }
        if (obj == null || (obj instanceof JSONObject)) {
            JavaOnlyArray javaOnlyArray2 = new JavaOnlyArray();
            0ElQ r4 = 0ElQ.LIZ;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("data", obj);
            jSONObject.put("containerID", this.LIZIZ.LJIIIZ);
            jSONObject.put("protocolVersion", "1.0");
            jSONObject.put("code", 1);
            r4.getClass();
            javaOnlyArray2.pushMap(0ElQ.LIZIZ(jSONObject));
            LJI(javaOnlyArray2, str);
            LynxView lynxView2 = this.LIZIZ.LJFF;
            if (lynxView2 != null) {
                lynxView2.sendGlobalEvent(str, javaOnlyArray2);
            }
            LJFF(javaOnlyArray2, str);
        }
    }

    @Override // X.AbstractC109060Cre
    public final void LJIIJ(Object obj, String str) throws JSONException {
        if (obj instanceof JavaOnlyArray) {
            LJI(obj, str);
            JavaOnlyArray javaOnlyArray = (JavaOnlyArray) obj;
            LynxBackgroundRuntime lynxBackgroundRuntime = this.LIZIZ.LJI;
            if (lynxBackgroundRuntime != null) {
                lynxBackgroundRuntime.LJ(str, javaOnlyArray);
            }
            LJFF(obj, str);
            return;
        }
        if (obj == null || (obj instanceof JSONObject)) {
            JavaOnlyArray javaOnlyArray2 = new JavaOnlyArray();
            0ElQ r4 = 0ElQ.LIZ;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("data", obj);
            jSONObject.put("containerID", this.LIZIZ.LJIIIZ);
            jSONObject.put("protocolVersion", "1.0");
            jSONObject.put("code", 1);
            r4.getClass();
            javaOnlyArray2.pushMap(0ElQ.LIZIZ(jSONObject));
            LJI(javaOnlyArray2, str);
            LynxBackgroundRuntime lynxBackgroundRuntime2 = this.LIZIZ.LJI;
            if (lynxBackgroundRuntime2 != null) {
                lynxBackgroundRuntime2.LJ(str, javaOnlyArray2);
            }
            LJFF(javaOnlyArray2, str);
        }
    }
}
