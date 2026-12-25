package X;

import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import org.json.JSONObject;

/* renamed from: X.1DNt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157701DNt implements C0OJ5 {
    public final SparkContext LIZ;
    public final 0BMC LIZIZ;

    public C157701DNt(SparkContext sparkContext, 0BMC r2) {
        this.LIZ = sparkContext;
        this.LIZIZ = r2;
    }

    @Override // X.C0OJ5
    public final void LIZ(String str, JSONObject jSONObject) {
        0BMC r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZ(str, jSONObject);
        }
    }

    @Override // X.C0OJ5
    public final void LIZIZ() {
        0BMC r0 = this.LIZIZ;
        if (r0 != null) {
            r0.load();
        }
    }

    @Override // X.C0OJ5
    public final SparkContext LJJJJJ() {
        SparkContext sparkContext = this.LIZ;
        if (sparkContext != null) {
            return sparkContext;
        }
        0BMC r0 = this.LIZIZ;
        0BIR hybridContext = r0 != null ? r0.getHybridContext() : null;
        if (hybridContext instanceof SparkContext) {
            return (SparkContext) hybridContext;
        }
        return null;
    }

    @Override // X.C0OJ5
    public final void close() {
        C05lY c05lYLJJJJI;
        SparkContext sparkContextLJJJJJ = LJJJJJ();
        if (sparkContextLJJJJJ == null || (c05lYLJJJJI = sparkContextLJJJJJ.LJJJJI()) == null) {
            return;
        }
        c05lYLJJJJI.close();
    }

    @Override // X.C0OJ5
    public final void destroy() {
        0BMC r1 = this.LIZIZ;
        if (r1 != null) {
            r1.LLLILZLLLI(true);
        }
    }

    @Override // X.C0OJ5
    public final String getContainerId() {
        0BIR hybridContext;
        String str;
        0BMC r0 = this.LIZIZ;
        if (r0 != null && (hybridContext = r0.getHybridContext()) != null && (str = hybridContext.containerId) != null) {
            return str;
        }
        SparkContext sparkContext = this.LIZ;
        if (sparkContext != null) {
            return ((0BIR) sparkContext).containerId;
        }
        return null;
    }

    @Override // X.C0OJ5
    public final 03GF getKitView() {
        return this.LIZIZ;
    }

    @Override // X.C0OJ5
    public final View getView() {
        0BMC r0 = this.LIZIZ;
        if (r0 == null) {
            return null;
        }
        return r0;
    }

    @Override // X.C0OJ5
    public final void onHide() {
        0BMC r0 = this.LIZIZ;
        if (r0 != null) {
            r0.onHide();
        }
    }

    @Override // X.C0OJ5
    public final void refresh() {
        C05lY c05lYLJJJJI;
        SparkContext sparkContextLJJJJJ = LJJJJJ();
        if (sparkContextLJJJJJ == null || (c05lYLJJJJI = sparkContextLJJJJJ.LJJJJI()) == null) {
            return;
        }
        c05lYLJJJJI.refresh();
    }

    @Override // X.C0OJ5
    public final void release() {
        0BMC r1 = this.LIZIZ;
        if (r1 != null) {
            r1.LLLILZLLLI(true);
        }
    }
}
