package X;

import java.util.Map;

/* renamed from: X.0a34, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a34 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, Object> LLJJJ;

    public C0a34(String str, String str2, String str3, String str4, Map<String, ? extends Object> map) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = map;
    }

    public final void LIZ() {
        0AG4 r3 = new 0AG4();
        r3.LJ("phase", this.LL);
        String str = this.LLJJIJI;
        if (str != null) {
            r3.LJ("schema", str);
        }
        String str2 = this.LLJJIJIIJIL;
        if (str2 != null) {
            r3.LJ("component_key", str2);
        }
        String str3 = this.LLJJIJIL;
        if (str3 != null) {
            r3.LJ("fail_reason", str3);
        }
        for (Map.Entry<String, Object> entry : this.LLJJJ.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                r3.LIZLLL(value, key);
            }
        }
        047M.LJIIZILJ("fcp_spark_prerender_phase", r3.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FcpSparkPrerenderTracker@79fd.report$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FcpSparkPrerenderTracker@79fd.report$1");
        }
        02xm.LIZIZ("FcpSparkPrerenderTracker@79fd.report$1");
    }
}
