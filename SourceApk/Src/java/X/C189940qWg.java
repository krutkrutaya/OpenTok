package X;

import com.bytedance.geckox.OptionCheckUpdateParams;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0qWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189940qWg extends 0AhZ {
    public final /* synthetic */ Map LLJJJJ;
    public final /* synthetic */ OptionCheckUpdateParams LLJJJJJIL;
    public final /* synthetic */ 0ATr LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189940qWg(0ATr r1, int i, Map map, OptionCheckUpdateParams optionCheckUpdateParams) {
        super(i);
        this.LLJJJJLIIL = r1;
        this.LLJJJJ = map;
        this.LLJJJJJIL = optionCheckUpdateParams;
    }

    public final void LIZ() {
        try {
            try {
                0A8z r5 = this.LLJJJJLIIL.LIZ;
                Map map = this.LLJJJJ;
                OptionCheckUpdateParams optionCheckUpdateParams = this.LLJJJJJIL;
                0GxR r1 = new 0GxR();
                ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                0Gww.LIZ(optionCheckUpdateParams, concurrentHashMap, map);
            } catch (Exception e) {
                052P.LJ("gecko-debug-tag", "Gecko update failed:", e);
            }
        } finally {
            this.LLJJJJLIIL.LJFF(this.LLJJJJJIL, (Map) null, this.LLJJJJ);
        }
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GeckoClient@21a0.checkUpdateMulti$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GeckoClient@21a0.checkUpdateMulti$2");
        }
        02xm.LIZIZ("GeckoClient@21a0.checkUpdateMulti$2");
    }
}
