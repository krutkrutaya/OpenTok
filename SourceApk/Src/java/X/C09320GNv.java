package X;

import com.bytedance.services.slardar.config.IConfigManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.0GNv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C09320GNv {
    public static final C09310GNu LIZ = new 03Pp() { // from class: X.0GNu
        public final Map<String, Boolean> LL = new ConcurrentHashMap();
        public final Map<String, Boolean> LLJJIJI = new ConcurrentHashMap();
        public final List<String> LLJJIJIIJIL;
        public final List<String> LLJJIJIL;
        public final List<String> LLJJJ;
        public final List<String> LLJJJIL;
        public final Map<String, String> LLJJJJ;
        public volatile JSONObject LLJJJJJIL;

        {
            HashMap map = new HashMap();
            this.LLJJJJ = map;
            LinkedList linkedList = new LinkedList();
            this.LLJJIJIIJIL = linkedList;
            linkedList.addAll(Arrays.asList("battery", "smooth", "cpu", "disk", "memory", "thread", "fd", "page_load", "page_load_trace", "start", "start_trace", "traffic", "ui"));
            ArrayList arrayList = new ArrayList();
            this.LLJJIJIL = arrayList;
            arrayList.add("enable_upload");
            arrayList.add("drop_enable_upload");
            arrayList.add("serious_block_enable_upload");
            arrayList.add("block_enable_upload");
            arrayList.add("slow_method_enable_upload");
            LinkedList linkedList2 = new LinkedList();
            this.LLJJJ = linkedList2;
            linkedList2.add("enable_perf_data_collect");
            LinkedList linkedList3 = new LinkedList();
            this.LLJJJIL = linkedList3;
            linkedList3.add("enable_exception_upload");
            map.put("enable_upload", "fps");
            map.put("drop_enable_upload", "fps_drop");
            map.put("block_enable_upload", "block_monitor");
            map.put("slow_method_enable_upload", "drop_frame_stack");
            map.put("serious_block_enable_upload", "serious_block_monitor");
            ((IConfigManager) 040W.LIZ(IConfigManager.class)).registerConfigListener(this);
        }

        public final void LIZ() {
        }

        /* JADX WARN: Removed duplicated region for block: B:91:0x0157 A[SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:92:0x014c A[SYNTHETIC] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LJ(org.json.JSONObject r11, boolean r12) {
            /*
                Method dump skipped, instructions count: 364
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C09310GNu.LJ(org.json.JSONObject, boolean):void");
        }
    };
}
