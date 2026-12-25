package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.04or, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C166804or {
    public static final C168904pC LIZ = new InterfaceC168004p3() { // from class: X.04pC
        public static final /* synthetic */ int LIZJ = 0;
        public Keva LIZ;
        public boolean LIZIZ;

        @Override // X.InterfaceC168004p3
        public final void LIZ(String str, String str2) {
            if (str != null) {
                if (C200604uJ.LIZJ == null) {
                    C200604uJ.LIZJ = 03EX.LJ();
                }
                ScheduledExecutorService scheduledExecutorService = C200604uJ.LIZJ;
                if (scheduledExecutorService != null) {
                    scheduledExecutorService.execute(new 0UsP(str2, this, str));
                }
            }
        }

        @Override // X.InterfaceC168004p3
        public final String LIZIZ(String str) {
            Keva kevaLIZJ;
            if (str == null || (kevaLIZJ = LIZJ()) == null) {
                return null;
            }
            return kevaLIZJ.getString(str, (String) null);
        }

        public final Keva LIZJ() {
            Keva keva = this.LIZ;
            if (keva != null || this.LIZIZ) {
                return keva;
            }
            if (C200604uJ.LIZ) {
                System.currentTimeMillis();
            }
            synchronized ("client_portraits_saver_kv_fp") {
                if (this.LIZ == null) {
                    this.LIZ = KevaImpl.getRepoSync("client_portraits_saver_kv_fp", 0);
                }
            }
            this.LIZIZ = true;
            return this.LIZ;
        }
    };
}
