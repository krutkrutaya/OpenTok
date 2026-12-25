package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* renamed from: X.15wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1772715wx {
    public static final C1772715wx LIZ = new C1772715wx();
    public static final 03SV LIZIZ;
    public static final ConcurrentHashMap<Long, 03LW> LIZJ;
    public static final 02zH LIZLLL;

    static {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        LIZIZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        LIZJ = new ConcurrentHashMap<>();
        LIZLLL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(236));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00af A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x009b -> B:12:0x002c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.033M r12, long r13, X.03z4<? super tikcast.api.anchor.GetLiveFragmentPostProcessResponse.ResponseData> r15) {
        /*
            r11 = this;
            boolean r0 = r15 instanceof X.C1772815wy
            if (r0 == 0) goto La8
            r7 = r15
            X.15wy r7 = (X.C1772815wy) r7
            int r2 = r7.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La8
            int r2 = r2 - r1
            r7.LLJJJIL = r2
        L12:
            java.lang.Object r10 = r7.LLJJIJIL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJJIL
            r6 = 0
            r5 = 1
            r4 = 2
            if (r0 == 0) goto L9e
            if (r0 == r5) goto L7f
            if (r0 != r4) goto Lb1
            long r1 = r7.LLJJIJIIJIL
            long r13 = r7.LLJJIJI
            X.033M r12 = r7.LL
            X.042g.LIZIZ(r10)
        L2c:
            tikcast.api.anchor.GetLiveFragmentPostProcessResponse$ResponseData r10 = (tikcast.api.anchor.GetLiveFragmentPostProcessResponse.ResponseData) r10
            java.lang.String r3 = "LiveQuickPostProcessPoller"
            if (r10 != 0) goto L5a
            java.lang.StringBuilder r9 = X.02y4.LIZ()
            java.lang.String r0 = "still posting, empty data, postProcessId="
            r9.append(r0)
            r9.append(r13)
            java.lang.String r0 = X.02y4.LIZIZ(r9)
            X.06Q7.LIZIZ(r3, r0)
        L45:
            boolean r0 = X.03SW.LJI(r12)
            if (r0 == 0) goto Laf
            r7.LL = r12
            r7.LLJJIJI = r13
            r7.LLJJIJIIJIL = r1
            r7.LLJJJIL = r5
            java.lang.Object r0 = X.03zw.LIZIZ(r1, r7)
            if (r0 != r8) goto L88
            return r8
        L5a:
            int r9 = r10.status
            if (r9 == r4) goto Lb0
            r0 = 3
            if (r9 == r0) goto Lb0
            java.lang.StringBuilder r9 = X.02y4.LIZ()
            java.lang.String r0 = "still posting, status="
            r9.append(r0)
            int r0 = r10.status
            r9.append(r0)
            java.lang.String r0 = " postProcessId="
            r9.append(r0)
            r9.append(r13)
            java.lang.String r0 = X.02y4.LIZIZ(r9)
            X.06Q7.LIZIZ(r3, r0)
            goto L45
        L7f:
            long r1 = r7.LLJJIJIIJIL
            long r13 = r7.LLJJIJI
            X.033M r12 = r7.LL
            X.042g.LIZIZ(r10)
        L88:
            r7.LL = r12
            r7.LLJJIJI = r13
            r7.LLJJIJIIJIL = r1
            r7.LLJJJIL = r4
            X.03NK r3 = X.03M1.LIZJ
            X.15wu r0 = new X.15wu
            r0.<init>(r13, r6)
            java.lang.Object r10 = X.040A.LJI(r7, r3, r0)
            if (r10 != r8) goto L2c
            return r8
        L9e:
            X.042g.LIZIZ(r10)
            com.bytedance.android.livesdk.livesetting.highlight.LiveQuickPostShortConnectionSetting r0 = com.bytedance.android.livesdk.livesetting.highlight.LiveQuickPostShortConnectionSetting.INSTANCE
            long r1 = r0.intervalMs()
            goto L45
        La8:
            X.15wy r7 = new X.15wy
            r7.<init>(r11, r15)
            goto L12
        Laf:
            return r6
        Lb0:
            return r10
        Lb1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1772715wx.LIZ(X.033M, long, X.03z4):java.lang.Object");
    }
}
