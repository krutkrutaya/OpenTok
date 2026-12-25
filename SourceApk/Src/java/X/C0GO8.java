package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0GO8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GO8 extends FrameLayout implements 03GF {
    public 0YwF LL;
    public 0BIR LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL;

    public final void LIZ(String str, JSONObject jSONObject) {
        0EyS.LIZIZ(this, str, jSONObject);
    }

    public final void LJIIIZ() {
    }

    public final void LLLILZLLLI(boolean z) {
        this.LLJJIJIIJIL = true;
    }

    public Object getAndRemoveForestResponse() {
        return null;
    }

    public Map<String, Object> getGlobalProps() {
        return null;
    }

    public 0BIR getHybridContext() {
        return this.LLJJIJI;
    }

    public final 0YwF getInitParams() {
        return this.LL;
    }

    public String getSchema() {
        return this.LLJJIJIL;
    }

    public 1DMj getViewResizeAdaptation() {
        return null;
    }

    public final boolean i() {
        return this.LLJJIJIIJIL;
    }

    public final void j(Map<String, ? extends Object> map) {
    }

    public final void k(Context context) {
    }

    public final void l(String str) {
    }

    public final void load() {
    }

    public final void load(String str) {
        this.LLJJIJIL = str;
    }

    public final void m(SparkSchemaParam sparkSchemaParam) {
    }

    public final void n(String str) {
    }

    @06mP
    public final void o(String str, List<? extends Object> list) {
        0EyS.LIZ(this, str, list);
    }

    public final void onHide() {
    }

    public final void onShow() {
    }

    public final void p(String str, Map<String, ? extends Object> map) {
        0EyS.LIZJ(this, str, map);
    }

    public final boolean q() {
        return true;
    }

    public final void r() {
    }

    public final void reload() {
    }

    public final void s(Map<String, ? extends Object> map) {
    }

    public void setHybridContext(0BIR r1) {
        this.LLJJIJI = r1;
    }

    public final void setInitParams(0YwF r1) {
        this.LL = r1;
    }

    public void setViewResizeAdaptation(1DMj r1) {
    }

    public final void t(String str, Map<String, ? extends Object> map) {
    }

    public final View u() {
        return this;
    }

    public final void updateData(Map<String, ? extends Object> map) {
    }
}
