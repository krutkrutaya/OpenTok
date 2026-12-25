package X;

import com.bytedance.android.starship.engine.graph.config.NodeConfig;
import com.bytedance.android.starship.engine.graph.config.PackageExecutionConfig;
import com.bytedance.android.starship.engine.graph.foundation.Packet;
import com.bytedance.android.starship.engine.graph.foundation.Task;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0F5F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F5F extends 0ALJ {
    public 0Oxs LIZJ;
    public Map<String, ? extends Object> LIZLLL;

    public C0F5F(long j, NodeConfig nodeConfig) {
        super(j, nodeConfig);
    }

    public final Object LIZ(0ALZ r4, 03z4 r5) {
        String str;
        String str2;
        try {
            this.LIZJ = null;
            PackageExecutionConfig packageExecutionConfig = ((0ALJ) this).LIZIZ.packageExecutionConfig;
            if (packageExecutionConfig != null && (str2 = packageExecutionConfig.ptyBusinessName) != null) {
                0ZZ4.LIZLLL(str2);
            }
            PackageExecutionConfig packageExecutionConfig2 = ((0ALJ) this).LIZIZ.packageExecutionConfig;
            if (packageExecutionConfig2 != null && (str = packageExecutionConfig2.extraInputs) != null) {
                this.LIZLLL = (Map) 06gB.LIZ.LJII(str, new 0V9Y().getType());
            }
        } catch (Exception e) {
            this.LIZJ = new 0Oxs(((0ALJ) this).LIZIZ, e);
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Oxs */
    public final Object LIZJ(0AK3 r10, Task task, 03z4 r12) throws 0Oxs {
        String str;
        Map map;
        Map<String, ? extends Object> map2;
        0Aw1 r3 = task.LLJJJJJIL;
        if (r3 != null && r3.get() != null && (map2 = this.LIZLLL) != null) {
            r3.LJIJI("extra_inputs", map2);
        }
        0Oxs r32 = this.LIZJ;
        if (r32 != null) {
            0Aw1 r2 = task.LLJJJJJIL;
            if (r2 == null) {
                throw r32;
            }
            String message = r32.getMessage();
            if (message == null) {
                message = "load error.";
            }
            r2.LJLLI("load_error_msg", message);
            throw r32;
        }
        PackageExecutionConfig packageExecutionConfig = ((0ALJ) this).LIZIZ.packageExecutionConfig;
        if (packageExecutionConfig == null || (str = packageExecutionConfig.ptyBusinessName) == null) {
            throw new RuntimeException("ptyBusinessName is null");
        }
        0ZZ4.LIZIZ();
        0Aw1 r33 = task.LLJJJJJIL;
        if (r33 != null) {
            if (0ZZ4.LIZJ(str)) {
                r33.LJIJI("model_is_download", true);
            } else {
                r33.LJIJI("model_is_download", false);
                String strLIZ = 0ZZ4.LIZ(str);
                if (strLIZ != null) {
                    r33.LJLLI("model_download_msg", strLIZ);
                }
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Packet packet = task.LLJJJ.manual;
        Object obj = packet != null ? packet.data : null;
        if ((obj instanceof Map) && (map = (Map) obj) != null) {
            linkedHashMap.putAll(map);
        }
        Map<String, ? extends Object> map3 = this.LIZLLL;
        if (map3 != null) {
            linkedHashMap.putAll(map3);
        }
        for (Map.Entry entry : task.LLJJJ.upstream.entrySet()) {
            linkedHashMap.put(String.valueOf(((Number) entry.getKey()).longValue()), ((Packet) entry.getValue()).data);
        }
        long jIntValue = ((0ALJ) this).LIZIZ.packageExecutionConfig.timeoutDuration != null ? r0.intValue() : 1000L;
        03KJ r34 = new 03KJ();
        0ZZ4.LIZJ(str);
        040A.LJFF(new 0Ywa(r34, str, linkedHashMap, jIntValue, (03z4) null));
        06Yj.LIZ(new 0UoL(r34));
        Object jSONObject = r34.element;
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        task.LLJJJIL.packets.add(new Packet(jSONObject));
        return Unit.LIZ;
    }
}
