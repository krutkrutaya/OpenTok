package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.touchpoint.api.model.TaskInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1DRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158751DRu {
    public static void LIZ(final C158751DRu c158751DRu, final String str, final int i, final long j, final C158791DRy c158791DRy, final C158781DRx c158781DRx) {
        final TaskInfo taskInfo = null;
        c158751DRu.getClass();
        03D3.LJIL(new InterfaceC186206eq() { // from class: X.1DRs
            public final /* synthetic */ Boolean LIZ = null;
            public final /* synthetic */ JSONObject LIZIZ = null;
            public final /* synthetic */ boolean LJI = true;

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:28:0x0067 A[Catch: all -> 0x01da, PHI: r4 r5
  0x0067: PHI (r4v16 java.lang.String) = (r4v14 java.lang.String), (r4v17 java.lang.String) binds: [B:27:0x0065, B:25:0x0061] A[DONT_GENERATE, DONT_INLINE]
  0x0067: PHI (r5v20 int) = (r5v15 int), (r5v21 int) binds: [B:27:0x0065, B:25:0x0061] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x01da, blocks: (B:3:0x000e, B:5:0x001e, B:7:0x0024, B:11:0x0031, B:13:0x0039, B:14:0x003d, B:18:0x0048, B:20:0x0058, B:28:0x0067, B:29:0x006c, B:31:0x007f, B:33:0x0085, B:35:0x009a, B:26:0x0063, B:36:0x00a2, B:41:0x00d5, B:43:0x00f0, B:51:0x00ff, B:52:0x0104, B:54:0x0117, B:56:0x011d, B:58:0x0132, B:49:0x00fb, B:59:0x0139, B:61:0x013f, B:63:0x0145, B:65:0x014f), top: B:85:0x000e }] */
            /* JADX WARN: Removed duplicated region for block: B:51:0x00ff A[Catch: all -> 0x01da, PHI: r4 r5
  0x00ff: PHI (r4v11 java.lang.String) = (r4v9 java.lang.String), (r4v12 java.lang.String) binds: [B:50:0x00fd, B:48:0x00f9] A[DONT_GENERATE, DONT_INLINE]
  0x00ff: PHI (r5v11 int) = (r5v6 int), (r5v12 int) binds: [B:50:0x00fd, B:48:0x00f9] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x01da, blocks: (B:3:0x000e, B:5:0x001e, B:7:0x0024, B:11:0x0031, B:13:0x0039, B:14:0x003d, B:18:0x0048, B:20:0x0058, B:28:0x0067, B:29:0x006c, B:31:0x007f, B:33:0x0085, B:35:0x009a, B:26:0x0063, B:36:0x00a2, B:41:0x00d5, B:43:0x00f0, B:51:0x00ff, B:52:0x0104, B:54:0x0117, B:56:0x011d, B:58:0x0132, B:49:0x00fb, B:59:0x0139, B:61:0x013f, B:63:0x0145, B:65:0x014f), top: B:85:0x000e }] */
            /* JADX WARN: Removed duplicated region for block: B:67:0x0157  */
            @Override // X.InterfaceC186206eq
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void subscribe(X.08c6<X.C158801DRz> r27) {
                /*
                    Method dump skipped, instructions count: 493
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C158731DRs.subscribe(X.08c6):void");
            }
        }).LJJLJLI(new 0D3w(2, 3000L)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 03CV<C158801DRz>() { // from class: X.1DRv
            public final void onComplete() {
            }

            public final void onError(Throwable th) {
                Function1<C158801DRz, Unit> function1 = c158781DRx;
                int i2 = 100000;
                if (function1 != null) {
                    function1.invoke(new C158801DRz(100000, null));
                }
                try {
                    String message = th.getMessage();
                    if (message != null) {
                        i2 = CastIntegerProtector.parseInt(message);
                    }
                } catch (Throwable unused) {
                }
                0H8i.LIZJ(i2, str);
            }

            public final void onNext(Object obj) {
                C158801DRz c158801DRz = (C158801DRz) obj;
                if (c158801DRz.LIZ == 0) {
                    Function1<C158801DRz, Unit> function1 = c158791DRy;
                    if (function1 != null) {
                        function1.invoke(c158801DRz);
                        return;
                    }
                    return;
                }
                Function1<C158801DRz, Unit> function12 = c158781DRx;
                if (function12 != null) {
                    function12.invoke(c158801DRz);
                }
            }

            public final void onSubscribe(03Bu r1) {
            }
        });
    }
}
