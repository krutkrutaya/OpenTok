package X;

import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0S0F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S0F extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0J4z LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0S0F(String str, C0S0E c0s0e) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c0s0e;
    }

    public final Object invoke() {
        ExecutorService executorServiceLIZJ = C756002yS.LIZJ();
        final String str = this.LL;
        final 0J4z r0 = this.LLJJIJI;
        executorServiceLIZJ.execute(new Runnable() { // from class: X.0S0G
            /* JADX WARN: Removed duplicated region for block: B:29:0x0077 A[Catch: Exception -> 0x010a, PHI: r9
  0x0077: PHI (r9v4 java.lang.String) = (r9v0 java.lang.String), (r9v5 java.lang.String) binds: [B:28:0x0075, B:26:0x0072] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x010a, blocks: (B:3:0x0004, B:4:0x0014, B:6:0x001a, B:10:0x0037, B:12:0x003b, B:13:0x003d, B:17:0x004a, B:19:0x004e, B:20:0x0054, B:23:0x0064, B:25:0x0068, B:29:0x0077, B:31:0x007b, B:35:0x0082, B:37:0x0086, B:40:0x008b, B:42:0x0091, B:43:0x0096, B:45:0x00a1, B:47:0x00a5, B:48:0x00a9, B:50:0x00b3, B:51:0x00b7, B:53:0x00bd, B:55:0x00d9, B:56:0x00f4), top: B:61:0x0004 }] */
            /* JADX WARN: Removed duplicated region for block: B:33:0x007f A[PHI: r9
  0x007f: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v4 java.lang.String), (r9v4 java.lang.String) binds: [B:28:0x0075, B:30:0x0079, B:32:0x007d] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:35:0x0082 A[Catch: Exception -> 0x010a, PHI: r1 r9
  0x0082: PHI (r1v12 java.lang.String) = (r1v8 java.lang.String), (r1v13 java.lang.String) binds: [B:34:0x0080, B:32:0x007d] A[DONT_GENERATE, DONT_INLINE]
  0x0082: PHI (r9v3 java.lang.String) = (r9v1 java.lang.String), (r9v4 java.lang.String) binds: [B:34:0x0080, B:32:0x007d] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x010a, blocks: (B:3:0x0004, B:4:0x0014, B:6:0x001a, B:10:0x0037, B:12:0x003b, B:13:0x003d, B:17:0x004a, B:19:0x004e, B:20:0x0054, B:23:0x0064, B:25:0x0068, B:29:0x0077, B:31:0x007b, B:35:0x0082, B:37:0x0086, B:40:0x008b, B:42:0x0091, B:43:0x0096, B:45:0x00a1, B:47:0x00a5, B:48:0x00a9, B:50:0x00b3, B:51:0x00b7, B:53:0x00bd, B:55:0x00d9, B:56:0x00f4), top: B:61:0x0004 }] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    Method dump skipped, instructions count: 306
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0S0G.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("LiveTTMStrategyManager@cf1c.asyncRegisterSceneWithSceneKey$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("LiveTTMStrategyManager@cf1c.asyncRegisterSceneWithSceneKey$1$1");
                }
                C751802xm.LIZIZ("LiveTTMStrategyManager@cf1c.asyncRegisterSceneWithSceneKey$1$1");
            }
        });
        return Unit.LIZ;
    }
}
