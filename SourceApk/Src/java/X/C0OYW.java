package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oYW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oYW {
    public static int LIZIZ;
    public static int LIZJ;
    public static int LIZLLL;
    public static final C0oYW LIZ = new C0oYW();
    public static final List<String> LJ = 0304.LJIIJJI(new String[]{"tt_face", "tt_face_extra"});
    public static volatile C0oQY LJFF = new C0oQY(null, null, null, null);
    public static Set<? extends C0oQZ> LJI = 03D8.INSTANCE;
    public static final ArrayList<ResourceItem> LJII = new ArrayList<>();

    /* JADX WARN: Removed duplicated region for block: B:16:0x0023 A[Catch: all -> 0x0097, TryCatch #0 {, blocks: (B:13:0x001b, B:14:0x001e, B:16:0x0023, B:25:0x0031, B:26:0x004a, B:28:0x004e, B:32:0x0055, B:37:0x005e, B:38:0x0077, B:40:0x007b, B:43:0x0080, B:50:0x008e, B:46:0x0085), top: B:56:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004e A[Catch: all -> 0x0097, TryCatch #0 {, blocks: (B:13:0x001b, B:14:0x001e, B:16:0x0023, B:25:0x0031, B:26:0x004a, B:28:0x004e, B:32:0x0055, B:37:0x005e, B:38:0x0077, B:40:0x007b, B:43:0x0080, B:50:0x008e, B:46:0x0085), top: B:56:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007b A[Catch: all -> 0x0097, TryCatch #0 {, blocks: (B:13:0x001b, B:14:0x001e, B:16:0x0023, B:25:0x0031, B:26:0x004a, B:28:0x004e, B:32:0x0055, B:37:0x005e, B:38:0x0077, B:40:0x007b, B:43:0x0080, B:50:0x008e, B:46:0x0085), top: B:56:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008e A[Catch: all -> 0x0097, TRY_LEAVE, TryCatch #0 {, blocks: (B:13:0x001b, B:14:0x001e, B:16:0x0023, B:25:0x0031, B:26:0x004a, B:28:0x004e, B:32:0x0055, B:37:0x005e, B:38:0x0077, B:40:0x007b, B:43:0x0080, B:50:0x008e, B:46:0x0085), top: B:56:0x001b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.C86180oQb r12, X.C0oQW r13, boolean r14, int r15) {
        /*
            X.0oYW r2 = X.C0oYW.LIZ
            r0 = r15 & 1
            if (r0 == 0) goto Lc
            X.0oQb r12 = new X.0oQb
            r0 = 7
            r12.<init>(r0)
        Lc:
            r0 = r15 & 2
            if (r0 == 0) goto L11
            r13 = 0
        L11:
            r4 = 4
            r0 = r15 & 4
            r8 = 0
            if (r0 == 0) goto L18
            r14 = 0
        L18:
            monitor-enter(r2)
            if (r13 == 0) goto L1e
            r2.LJ(r13)     // Catch: java.lang.Throwable -> L97
        L1e:
            boolean r0 = r12.LIZJ     // Catch: java.lang.Throwable -> L97
            r1 = 5
            if (r0 == 0) goto L2f
            int r0 = X.C0oYW.LIZLLL     // Catch: java.lang.Throwable -> L97
            if (r0 != r1) goto L2b
            r5 = 1
            if (r14 == 0) goto L4a
            goto L2c
        L2b:
            r5 = 0
        L2c:
            if (r0 >= r4) goto L4a
            goto L31
        L2f:
            r5 = 1
            goto L4a
        L31:
            java.lang.String r3 = "RetouchResManager"
            java.lang.String r0 = "fetchAllRetouchResources start fetchResourceList editor_pro_auto_retouch"
            X.05xg.LIZIZ(r3, r0)     // Catch: java.lang.Throwable -> L97
            X.C0oYW.LIZLLL = r4     // Catch: java.lang.Throwable -> L97
            X.18ic r6 = LIZLLL()     // Catch: java.lang.Throwable -> L97
            java.lang.String r7 = "editor_pro_auto_retouch"
            X.0oYa r11 = new X.0oYa     // Catch: java.lang.Throwable -> L97
            r11.<init>()     // Catch: java.lang.Throwable -> L97
            r9 = r8
            r10 = r8
            r6.LJII(r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L97
        L4a:
            boolean r0 = r12.LIZIZ     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L77
            int r3 = X.C0oYW.LIZJ     // Catch: java.lang.Throwable -> L97
            if (r3 != r1) goto L54
            r0 = 1
            goto L55
        L54:
            r0 = 0
        L55:
            r5 = r5 & r0
            if (r5 == 0) goto L5a
            if (r14 == 0) goto L77
        L5a:
            if (r3 < r4) goto L5e
            if (r14 == 0) goto L77
        L5e:
            java.lang.String r3 = "RetouchResManager"
            java.lang.String r0 = "fetchAllRetouchResources start fetchResourceList editor_pro_retouch"
            X.05xg.LIZIZ(r3, r0)     // Catch: java.lang.Throwable -> L97
            X.C0oYW.LIZJ = r4     // Catch: java.lang.Throwable -> L97
            X.18ic r6 = LIZLLL()     // Catch: java.lang.Throwable -> L97
            java.lang.String r7 = "editor_pro_retouch"
            X.0oYX r11 = new X.0oYX     // Catch: java.lang.Throwable -> L97
            r11.<init>()     // Catch: java.lang.Throwable -> L97
            r9 = 1
            r10 = r8
            r6.LJII(r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L97
        L77:
            boolean r0 = r12.LIZ     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L88
            int r0 = X.C0oYW.LIZIZ     // Catch: java.lang.Throwable -> L97
            if (r0 != r1) goto L80
            r8 = 1
        L80:
            r5 = r5 & r8
            if (r5 == 0) goto L85
            if (r14 == 0) goto L8c
        L85:
            r2.LIZIZ()     // Catch: java.lang.Throwable -> L97
        L88:
            if (r5 == 0) goto L95
            if (r14 != 0) goto L95
        L8c:
            if (r13 == 0) goto L95
            X.0oQY r1 = X.C0oYW.LJFF     // Catch: java.lang.Throwable -> L97
            java.util.ArrayList<com.ss.ugc.android.editor.base.resource.ResourceItem> r0 = X.C0oYW.LJII     // Catch: java.lang.Throwable -> L97
            r13.LIZ(r1, r0)     // Catch: java.lang.Throwable -> L97
        L95:
            monitor-exit(r2)
            return
        L97:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oYW.LIZJ(X.0oQb, X.0oQW, boolean, int):void");
    }

    public static 18ic LIZLLL() {
        C88270oYc c88270oYc = new C88270oYc();
        04Lo.LIZ().LJJJJJL().LIZLLL();
        String.valueOf(1233);
        04Lo.LIZ().getApplicationService().getAppVersion();
        return new 18ic(new C88260oYb(c88270oYc));
    }

    public final synchronized void LIZ() {
        if ((LIZJ & 1) > 0 && (LIZLLL & 1) > 0 && (LIZIZ & 1) > 0) {
            Iterator<T> it = LJI.iterator();
            while (it.hasNext()) {
                ((C0oQZ) it.next()).LIZ(LJFF, LJII);
            }
        }
    }

    public final void LIZIZ() {
        if (LIZIZ < 4) {
            ArrayList arrayList = new ArrayList();
            for (String str : LJ) {
                boolean zIsResourceAvailable = 0JeP.LIZ().LIZLLL().isResourceAvailable(str);
                boolean zLJI = Intrinsics.LJI(0JeP.LIZ().LIZLLL().realFindResourceUri(0, (String) null, str), "asset://md5_error");
                if (!zIsResourceAvailable || zLJI) {
                    arrayList.add(str);
                }
            }
            if (!(!arrayList.isEmpty())) {
                LJFF = C0oQY.LIZ(LJFF, Boolean.TRUE, null, null, null, 14);
                LIZIZ = 5;
                LIZ();
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetchAllRetouchResources start download models models ");
                sbLIZ.append(arrayList);
                05xg.LIZIZ("RetouchResManager", 02y4.LIZIZ(sbLIZ));
                LIZIZ = 4;
                0JeP.LIZ().LIZ(new String[]{""}, 02y8.LJ(new Pair("models", arrayList)), new 0KyP<Long>() { // from class: X.0oYZ
                    public final void onFail(Object obj, 0TzO r8) {
                        C0oYW.LIZIZ = 3;
                        C0oYW.LJFF = C0oQY.LIZ(C0oYW.LJFF, Boolean.FALSE, null, null, null, 14);
                        C0oYW.LIZ.LIZ();
                    }

                    public final void onSuccess(Object obj) {
                        ((Number) obj).longValue();
                        C0oYW.LIZIZ = 5;
                        C0oYW.LJFF = C0oQY.LIZ(C0oYW.LJFF, Boolean.TRUE, null, null, null, 14);
                        C0oYW.LIZ.LIZ();
                    }

                    public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
                        ((Number) obj).longValue();
                    }
                });
            }
        }
    }

    public final synchronized void LJ(C0oQZ c0oQZ) {
        LJI = 06Y8.LJIILJJIL(c0oQZ, LJI);
    }

    public final synchronized void LJFF(C0oQZ c0oQZ) {
        if (c0oQZ != null) {
            Set<? extends C0oQZ> set = LJI;
            ArrayList arrayList = new ArrayList();
            for (Object obj : set) {
                if (!Intrinsics.LJI((C0oQZ) obj, c0oQZ)) {
                    arrayList.add(obj);
                }
            }
            LJI = 03SI.LLILII(arrayList);
        }
    }
}
