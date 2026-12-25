package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1EIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C181901EIv implements 0JY8 {
    public static final Map<String, String> LIZJ;
    public final 0JY8 LIZIZ;

    static {
        HashMap map = new HashMap();
        LIZJ = map;
        map.put("warmup.start", "pia_warmup_start");
        map.put("warmup.end", "pia_warmup_end");
        map.put("initialize.start", "pia_initialize_start");
        map.put("request_html.start", "pia_request_html_start");
        map.put("request_html.end", "pia_request_html_end");
        map.put("intercept_html.start", "pia_intercept_html_start");
        map.put("intercept_html.end", "pia_intercept_html_end");
        map.put("manifest_parse.end", "pia_manifest_parsed");
        map.put("request_worker.start", "pia_request_worker_start");
        map.put("request_worker.end", "pia_request_worker_end");
    }

    public C181901EIv(0JY8 r1) {
        this.LIZIZ = r1;
    }

    public final void LIZ(Object obj, String str) {
        this.LIZIZ.LIZ(obj, str);
    }

    public final void LIZIZ(long j, String str) {
        this.LIZIZ.LIZIZ(j, str);
        String str2 = (String) ((HashMap) LIZJ).get(str);
        if (str2 != null) {
            this.LIZIZ.LIZIZ(j, str2);
        }
    }

    public final void LIZJ(Object obj) {
        this.LIZIZ.LIZJ(obj);
    }
}
