package X;

import android.os.SystemClock;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.addon.dto.GetAddonPanelLayoutRequest;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0k4f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105490k4f {
    public static C220206kK LIZIZ;
    public static final C105490k4f LIZ = new C105490k4f();
    public static final Map<String, InterfaceC153106Yv<n>> LIZJ = new LinkedHashMap();
    public static long LIZLLL = -1;
    public static long LJ = -1;

    public static Object LIZIZ(String str, 03z4 r4) {
        InterfaceC153106Yv interfaceC153106Yv;
        if (str == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) LIZJ;
        if (linkedHashMap.get(str) == null || (interfaceC153106Yv = (InterfaceC153106Yv) linkedHashMap.get(str)) == null) {
            return null;
        }
        return interfaceC153106Yv.LJJIJIL(r4);
    }

    public static void LIZLLL(033M r7, GetAddonPanelLayoutRequest getAddonPanelLayoutRequest) {
        if (C0iwJ.LIZ().pdpSwitch) {
            LJ = System.currentTimeMillis();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jElapsedRealtime - LIZLLL > 1000) {
                LIZLLL = jElapsedRealtime;
                040A.LIZLLL(r7 == null ? 03SW.LIZ(03M1.LIZJ) : r7, (CoroutineContext) null, (040F) null, new C105450k4b(getAddonPanelLayoutRequest, null), 3);
                C220206kK c220206kK = LIZIZ;
                if (c220206kK != null && c220206kK.isActive()) {
                    C220206kK c220206kK2 = LIZIZ;
                    if (c220206kK2 != null) {
                        c220206kK2.LIZ((CancellationException) null);
                    }
                    LIZIZ = null;
                }
                if (r7 == null) {
                    r7 = 03SW.LIZ(03M1.LIZJ);
                }
                LIZIZ = 040A.LIZIZ(r7, (CoroutineContext) null, (040F) null, new C105480k4e(getAddonPanelLayoutRequest, null), 3);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super com.ss.android.ugc.aweme.ecommerce.base.addon.dto.GetAddonPanelLayoutResponseData> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C105510k4h
            if (r0 == 0) goto L39
            r4 = r6
            X.0k4h r4 = (X.C105510k4h) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L39
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L3f
            X.042g.LIZIZ(r3)
        L22:
            com.ss.android.ugc.aweme.ecommerce.base.addon.dto.GetAddonPanelResponse r3 = (com.ss.android.ugc.aweme.ecommerce.base.addon.dto.GetAddonPanelResponse) r3
            if (r3 == 0) goto L47
            com.ss.android.ugc.aweme.ecommerce.base.addon.dto.GetAddonPanelLayoutResponseData r0 = r3.data
            return r0
        L29:
            X.042g.LIZIZ(r3)
            X.06kK r0 = X.C105490k4f.LIZIZ
            if (r0 == 0) goto L47
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJJIJIL(r4)
            if (r3 != r2) goto L22
            return r2
        L39:
            X.0k4h r4 = new X.0k4h
            r4.<init>(r5, r6)
            goto L12
        L3f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L47:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105490k4f.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(android.content.Context r10, java.lang.String r11, java.util.Map<java.lang.String, java.lang.Object> r12, java.util.Map<java.lang.String, java.lang.Object> r13, X.03z4<? super kotlin.Unit> r14) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105490k4f.LIZJ(android.content.Context, java.lang.String, java.util.Map, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super java.lang.Boolean> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C105520k4i
            if (r0 == 0) goto L43
            r4 = r6
            X.0k4i r4 = (X.C105520k4i) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L37
            if (r1 != r0) goto L49
            X.042g.LIZIZ(r3)
        L22:
            com.ss.android.ugc.aweme.ecommerce.base.addon.dto.GetAddonPanelLayoutResponseData r3 = (com.ss.android.ugc.aweme.ecommerce.base.addon.dto.GetAddonPanelLayoutResponseData) r3
            if (r3 == 0) goto L35
            java.lang.Boolean r1 = r3.showPanel
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L30:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L35:
            r0 = 0
            goto L30
        L37:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = r5.LIZ(r4)
            if (r3 != r2) goto L22
            return r2
        L43:
            X.0k4i r4 = new X.0k4i
            r4.<init>(r5, r6)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105490k4f.LJ(X.03z4):java.lang.Object");
    }
}
