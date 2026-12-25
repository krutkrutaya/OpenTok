package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftUserJourneyStepSizeLimitSetting;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0PJR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PJR {
    public static final ConcurrentLinkedQueue<Integer> LIZ = new ConcurrentLinkedQueue<>();
    public static int LIZIZ;
    public static long LIZJ;
    public static int LIZLLL;
    public static long LJ;

    public static void LIZ(JSONObject jSONObject) {
        if (LIZIZ()) {
            try {
                jSONObject.put("journey", 03SI.LJJLIIIJLJLI(LIZ, ",", (CharSequence) null, ",", 0, (CharSequence) null, (Function1) null, 58));
                jSONObject.put("journey_last_step", LIZLLL);
                jSONObject.put("journey_last_step_duration", LIZJ - LJ);
            } catch (Throwable th) {
                03yQ.LJFF(th, "live gift user journey append info error");
            }
        }
    }

    public static boolean LIZIZ() {
        return LiveGiftUserJourneyStepSizeLimitSetting.sizeLimit() > 0;
    }

    public static void LIZJ(int i, boolean z) {
        if (LIZIZ()) {
            if (z && LIZIZ == i) {
                LIZJ = System.currentTimeMillis();
                return;
            }
            LIZLLL = LIZIZ;
            LJ = LIZJ;
            LIZIZ = i;
            LIZJ = System.currentTimeMillis();
            ConcurrentLinkedQueue<Integer> concurrentLinkedQueue = LIZ;
            if (concurrentLinkedQueue.size() >= LiveGiftUserJourneyStepSizeLimitSetting.sizeLimit()) {
                int size = concurrentLinkedQueue.size() - LiveGiftUserJourneyStepSizeLimitSetting.sizeLimit();
                int i2 = 1;
                int i3 = size + 1;
                if (1 <= i3) {
                    while (true) {
                        LIZ.poll();
                        if (i2 == i3) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
            }
            LIZ.add(Integer.valueOf(i));
        }
    }
}
