package X;

import com.bytedance.apm6.cpu.ApmCpuManager;
import java.util.HashMap;

/* renamed from: X.0EKM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EKM {
    public static volatile C0EKM LIZIZ;
    public final C0EKQ LIZ = new InterfaceC18370EHn() { // from class: X.0EKQ
        public String LIZ;
        public String LIZIZ;
        public final C0EKU LIZJ = new HashMap<String, String>() { // from class: X.0EKU
            {
                put("com.ss.android.ugc.aweme.main.MainActivity", "main_activity");
            }
        };

        @Override // X.InterfaceC18370EHn
        public final void LIZ(String str, String str2) {
            if (str == null || str2 == null || str.equals(this.LIZIZ)) {
                return;
            }
            this.LIZIZ = str;
            if (this.LIZ != null) {
                ApmCpuManager.getInstance().stopScene(this.LIZ);
                this.LIZ = null;
            }
            String str3 = get(str);
            if (str3 != null) {
                ApmCpuManager.getInstance().startScene(str3);
                this.LIZ = str3;
            }
        }
    };

    public static C0EKM LIZ() {
        if (LIZIZ == null) {
            synchronized (C0EKM.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C0EKM();
                }
            }
        }
        return LIZIZ;
    }
}
