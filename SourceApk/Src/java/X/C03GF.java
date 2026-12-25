package X;

import android.content.Context;
import android.view.View;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.03GF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface C03GF {
    void LIZ(String str, JSONObject jSONObject);

    void LJIIIZ();

    void LLLILZLLLI(boolean z);

    Object getAndRemoveForestResponse();

    Map<String, Object> getGlobalProps();

    0BIR getHybridContext();

    String getSchema();

    1DMj getViewResizeAdaptation();

    boolean i();

    void j(Map<String, ? extends Object> map);

    void k(Context context);

    void l(String str);

    void load();

    void load(String str);

    void m(SparkSchemaParam sparkSchemaParam);

    void n(String str);

    @06mP
    void o(String str, List<? extends Object> list);

    void onHide();

    void onShow();

    void p(String str, Map<String, ? extends Object> map);

    boolean q();

    void r();

    void reload();

    void s(Map<String, ? extends Object> map);

    void setViewResizeAdaptation(1DMj r1);

    void t(String str, Map<String, ? extends Object> map);

    View u();

    void updateData(Map<String, ? extends Object> map);
}
