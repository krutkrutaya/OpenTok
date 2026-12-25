package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0J5Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J5Q {
    public static boolean LJIIIZ;
    public static final C0J5Q LIZ = new C0J5Q();
    public static final long LIZIZ = ((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).appId();
    public static final long LIZJ = ((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).liveId();
    public static String LIZLLL = "";
    public static String LJ = "";
    public static String LJFF = "";
    public static String LJI = "";
    public static String LJII = "";
    public static String LJIIIIZZ = "";
    public static String LJIIJ = "";

    @06mP
    public static final void LIZ(String str, String str2) {
        LIZIZ(str, str2, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0035  */
    @X.06mP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(java.lang.String r4, java.lang.String r5, java.lang.String r6, java.util.Map<java.lang.String, java.lang.String> r7) {
        /*
            X.0J5Q r0 = X.C0J5Q.LIZ
            r0.getClass()
            java.lang.String r3 = LJIILIIL(r4, r7)
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            java.lang.String r0 = LJ(r5, r7)
            r2.append(r0)
            java.lang.String r0 = ", params:"
            r2.append(r0)
            java.lang.String r0 = LJIIIZ(r7)
            r2.append(r0)
            if (r6 == 0) goto L35
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = ", extra: "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            if (r0 != 0) goto L37
        L35:
            java.lang.String r0 = ""
        L37:
            r2.append(r0)
            java.lang.String r0 = r2.toString()
            X.06Q7.LIZIZ(r3, r0)
            r2 = 0
            java.lang.String r3 = "d"
            LJIILJJIL(r2, r3, r4, r5, r6, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0J5Q.LIZIZ(java.lang.String, java.lang.String, java.lang.String, java.util.Map):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(X.0TYO r8, java.lang.String r9, java.lang.String r10, java.lang.String r11, java.util.Map<java.lang.String, java.lang.String> r12) {
        /*
            X.0J5Q r0 = X.C0J5Q.LIZ
            r0.getClass()
            r7 = r12
            r4 = r9
            java.lang.String r3 = LJIILIIL(r4, r7)
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            r5 = r10
            java.lang.String r0 = LJ(r5, r7)
            r2.append(r0)
            java.lang.String r0 = ", params:"
            r2.append(r0)
            java.lang.String r0 = LJIIIZ(r7)
            r2.append(r0)
            r6 = r11
            if (r6 == 0) goto L39
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = ", extra: "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            if (r0 != 0) goto L3b
        L39:
            java.lang.String r0 = ""
        L3b:
            r2.append(r0)
            java.lang.String r0 = r2.toString()
            X.06Q7.LIZIZ(r3, r0)
            java.lang.String r3 = "d"
            r2 = r8
            LJIILJJIL(r2, r3, r4, r5, r6, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0J5Q.LIZJ(X.0TYO, java.lang.String, java.lang.String, java.lang.String, java.util.Map):void");
    }

    public static String LJ(String str, Map map) {
        String str2;
        if (map == null || (str2 = (String) map.get("event_id")) == null) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("event_id:");
        sbLIZ.append(str2);
        sbLIZ.append(", event_detail:");
        sbLIZ.append((String) map.get("event_detail"));
        return 02y4.LIZIZ(sbLIZ);
    }

    @06mP
    public static final void LJFF(String str, String str2) {
        LJI(str, str2, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0035  */
    @X.06mP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJI(java.lang.String r4, java.lang.String r5, java.lang.String r6, java.util.Map<java.lang.String, java.lang.String> r7) {
        /*
            X.0J5Q r0 = X.C0J5Q.LIZ
            r0.getClass()
            java.lang.String r3 = LJIILIIL(r4, r7)
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            java.lang.String r0 = LJ(r5, r7)
            r2.append(r0)
            java.lang.String r0 = ", params:"
            r2.append(r0)
            java.lang.String r0 = LJIIIZ(r7)
            r2.append(r0)
            if (r6 == 0) goto L35
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = ", extra: "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            if (r0 != 0) goto L37
        L35:
            java.lang.String r0 = ""
        L37:
            r2.append(r0)
            java.lang.String r0 = r2.toString()
            X.06Q7.LJ(r3, r0)
            r2 = 0
            java.lang.String r3 = "e"
            LJIILJJIL(r2, r3, r4, r5, r6, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0J5Q.LJI(java.lang.String, java.lang.String, java.lang.String, java.util.Map):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJII(X.0TYO r8, java.lang.String r9, java.lang.String r10, java.lang.String r11, java.util.Map<java.lang.String, java.lang.String> r12) {
        /*
            X.0J5Q r0 = X.C0J5Q.LIZ
            r0.getClass()
            r7 = r12
            r4 = r9
            java.lang.String r3 = LJIILIIL(r4, r7)
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            r5 = r10
            java.lang.String r0 = LJ(r5, r7)
            r2.append(r0)
            java.lang.String r0 = ", params:"
            r2.append(r0)
            java.lang.String r0 = LJIIIZ(r7)
            r2.append(r0)
            r6 = r11
            if (r6 == 0) goto L39
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = ", extra: "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            if (r0 != 0) goto L3b
        L39:
            java.lang.String r0 = ""
        L3b:
            r2.append(r0)
            java.lang.String r0 = r2.toString()
            X.06Q7.LJ(r3, r0)
            java.lang.String r3 = "e"
            r2 = r8
            LJIILJJIL(r2, r3, r4, r5, r6, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0J5Q.LJII(X.0TYO, java.lang.String, java.lang.String, java.lang.String, java.util.Map):void");
    }

    public static String LJIIIZ(Map map) {
        ArrayList arrayList;
        if (C0J5S.LIZ) {
            return map == null ? "null" : 00fM.I3(new JSONObject(map));
        }
        if (map != null) {
            arrayList = new ArrayList(map.size());
            Iterator it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next();
                arrayList.add(new JSONObject(map));
            }
        } else {
            arrayList = null;
        }
        return String.valueOf(arrayList);
    }

    @06mP
    public static final void LJIIJ(String str, String str2) {
        LJIIL(12, str, str2, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIJJI(X.0TYO r8, java.lang.String r9, java.lang.String r10, java.lang.String r11, java.util.Map<java.lang.String, java.lang.String> r12) {
        /*
            X.0J5Q r0 = X.C0J5Q.LIZ
            r0.getClass()
            r7 = r12
            r4 = r9
            java.lang.String r3 = LJIILIIL(r4, r7)
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            r5 = r10
            java.lang.String r0 = LJ(r5, r7)
            r2.append(r0)
            java.lang.String r0 = ", params:"
            r2.append(r0)
            java.lang.String r0 = LJIIIZ(r7)
            r2.append(r0)
            r6 = r11
            if (r6 == 0) goto L39
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = ", extra: "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            if (r0 != 0) goto L3b
        L39:
            java.lang.String r0 = ""
        L3b:
            r2.append(r0)
            java.lang.String r0 = r2.toString()
            X.06Q7.LJIIIZ(r3, r0)
            java.lang.String r3 = "i"
            r2 = r8
            LJIILJJIL(r2, r3, r4, r5, r6, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0J5Q.LJIIJJI(X.0TYO, java.lang.String, java.lang.String, java.lang.String, java.util.Map):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIL(int r5, java.lang.String r6, java.lang.String r7, java.lang.String r8, java.util.Map r9) {
        /*
            r0 = r5 & 4
            r4 = 0
            if (r0 == 0) goto L6
            r8 = r4
        L6:
            r0 = r5 & 8
            if (r0 == 0) goto Lb
            r9 = r4
        Lb:
            X.0J5Q r0 = X.C0J5Q.LIZ
            r0.getClass()
            java.lang.String r3 = LJIILIIL(r6, r9)
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            java.lang.String r0 = LJ(r7, r9)
            r2.append(r0)
            java.lang.String r0 = ", params:"
            r2.append(r0)
            java.lang.String r0 = LJIIIZ(r9)
            r2.append(r0)
            if (r8 == 0) goto L40
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = ", extra: "
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            if (r0 != 0) goto L42
        L40:
            java.lang.String r0 = ""
        L42:
            r2.append(r0)
            java.lang.String r0 = r2.toString()
            X.06Q7.LJIIIZ(r3, r0)
            java.lang.String r5 = "i"
            LJIILJJIL(r4, r5, r6, r7, r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0J5Q.LJIIL(int, java.lang.String, java.lang.String, java.lang.String, java.util.Map):void");
    }

    public static String LJIILIIL(String str, Map map) {
        String str2;
        if (map == null || (str2 = (String) map.get("event_type")) == null || !(!c0.LJJJJJ(str2)) || Intrinsics.LJI(str2, "-")) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILJJIL(X.0TYO r12, java.lang.String r13, java.lang.String r14, java.lang.String r15, java.lang.String r16, java.util.Map r17) {
        /*
            com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicALogToAppLogSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicALogToAppLogSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 != 0) goto L9
            return
        L9:
            com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicALogToAppLogRegular r5 = com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicALogToAppLogRegular.INSTANCE
            java.util.List r0 = r5.getWhiteList()
            r7 = r14
            boolean r0 = r0.contains(r7)
            r3 = 6
            java.lang.String r2 = "_"
            r1 = 0
            r11 = r17
            r10 = r16
            r9 = r15
            r6 = r13
            if (r0 == 0) goto L3d
            int r0 = kotlin.text.c0.LJJJJI(r7, r2, r1, r1, r3)
            if (r0 > 0) goto L27
            return
        L27:
            java.lang.CharSequence r0 = r7.subSequence(r1, r0)
            java.lang.String r8 = r0.toString()
            X.10TA r5 = new X.10TA
            r5.<init>(r6, r7, r8, r9, r10, r11)
            X.16Jl r0 = new X.16Jl
            r0.<init>(r12, r5)
            X.0S9v.LJFF(r0)
            return
        L3d:
            java.util.List r0 = r5.getLevelAllowList()
            boolean r0 = r0.contains(r6)
            if (r0 != 0) goto L48
            return
        L48:
            r0 = 1
            if (r12 == 0) goto L5e
            int r4 = r12.Cx()
            if (r4 == 0) goto L9d
            if (r4 == r0) goto L96
            r0 = 2
            if (r4 == r0) goto L8f
            X.0J5a r0 = X.EnumC105120J5a.VIEWER
            java.lang.String r4 = r0.getValue()
        L5c:
            if (r4 != 0) goto L76
        L5e:
            boolean r0 = X.C0J5Q.LJIIIZ
            if (r0 != 0) goto L88
            boolean r0 = X.0H7a.LJJJ()
            if (r0 != 0) goto L88
            java.lang.String r0 = X.C0J5Q.LJFF
            int r0 = r0.length()
            if (r0 != 0) goto L81
            X.0J5a r0 = X.EnumC105120J5a.VIEWER
            java.lang.String r4 = r0.getValue()
        L76:
            java.util.List r0 = r5.getRoleAllowList()
            boolean r0 = r0.contains(r4)
            if (r0 != 0) goto La4
            return
        L81:
            X.0J5a r0 = X.EnumC105120J5a.GUEST
            java.lang.String r4 = r0.getValue()
            goto L76
        L88:
            X.0J5a r0 = X.EnumC105120J5a.ANCHOR
            java.lang.String r4 = r0.getValue()
            goto L76
        L8f:
            X.0J5a r0 = X.EnumC105120J5a.ANCHOR
            java.lang.String r4 = r0.getValue()
            goto L5c
        L96:
            X.0J5a r0 = X.EnumC105120J5a.GUEST
            java.lang.String r4 = r0.getValue()
            goto L5c
        L9d:
            X.0J5a r0 = X.EnumC105120J5a.VIEWER
            java.lang.String r4 = r0.getValue()
            goto L5c
        La4:
            java.util.List r0 = r5.getBlockList()
            boolean r0 = r0.contains(r7)
            if (r0 == 0) goto Laf
            return
        Laf:
            int r0 = kotlin.text.c0.LJJJJI(r7, r2, r1, r1, r3)
            if (r0 > 0) goto Lc1
            r8 = r7
        Lb6:
            java.util.List r0 = r5.getTagModuleAllowList()
            boolean r0 = r0.contains(r8)
            if (r0 != 0) goto Lca
            return
        Lc1:
            java.lang.CharSequence r0 = r7.subSequence(r1, r0)
            java.lang.String r8 = r0.toString()
            goto Lb6
        Lca:
            X.10TA r5 = new X.10TA
            r5.<init>(r6, r7, r8, r9, r10, r11)
            X.16Jl r0 = new X.16Jl
            r0.<init>(r12, r5)
            X.0S9v.LJFF(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0J5Q.LJIILJJIL(X.0TYO, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.util.Map):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILL(int r5, java.lang.String r6, java.lang.String r7, java.lang.String r8, java.util.Map r9) {
        /*
            r0 = r5 & 4
            r4 = 0
            if (r0 == 0) goto L6
            r8 = r4
        L6:
            r0 = r5 & 8
            if (r0 == 0) goto Lb
            r9 = r4
        Lb:
            X.0J5Q r0 = X.C0J5Q.LIZ
            r0.getClass()
            java.lang.String r3 = LJIILIIL(r6, r9)
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            java.lang.String r0 = LJ(r7, r9)
            r2.append(r0)
            java.lang.String r0 = ", params:"
            r2.append(r0)
            java.lang.String r0 = LJIIIZ(r9)
            r2.append(r0)
            if (r8 == 0) goto L40
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = ", extra: "
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            if (r0 != 0) goto L42
        L40:
            java.lang.String r0 = ""
        L42:
            r2.append(r0)
            java.lang.String r0 = r2.toString()
            X.06Q7.LJIIJJI(r3, r0)
            java.lang.String r5 = "v"
            LJIILJJIL(r4, r5, r6, r7, r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0J5Q.LJIILL(int, java.lang.String, java.lang.String, java.lang.String, java.util.Map):void");
    }

    @06mP
    public static final void LJIILLIIL(String str, String str2) {
        LJIIZILJ(str, str2, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0035  */
    @X.06mP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIZILJ(java.lang.String r4, java.lang.String r5, java.lang.String r6, java.util.Map<java.lang.String, java.lang.String> r7) {
        /*
            X.0J5Q r0 = X.C0J5Q.LIZ
            r0.getClass()
            java.lang.String r3 = LJIILIIL(r4, r7)
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            java.lang.String r0 = LJ(r5, r7)
            r2.append(r0)
            java.lang.String r0 = ", params:"
            r2.append(r0)
            java.lang.String r0 = LJIIIZ(r7)
            r2.append(r0)
            if (r6 == 0) goto L35
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = ", extra: "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            if (r0 != 0) goto L37
        L35:
            java.lang.String r0 = ""
        L37:
            r2.append(r0)
            java.lang.String r0 = r2.toString()
            X.06Q7.LJIIL(r3, r0)
            r2 = 0
            java.lang.String r3 = "w"
            LJIILJJIL(r2, r3, r4, r5, r6, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0J5Q.LJIIZILJ(java.lang.String, java.lang.String, java.lang.String, java.util.Map):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIJ(X.0TYO r8, java.lang.String r9, java.lang.String r10, java.lang.String r11, java.util.Map<java.lang.String, java.lang.String> r12) {
        /*
            X.0J5Q r0 = X.C0J5Q.LIZ
            r0.getClass()
            r7 = r12
            r4 = r9
            java.lang.String r3 = LJIILIIL(r4, r7)
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            r5 = r10
            java.lang.String r0 = LJ(r5, r7)
            r2.append(r0)
            java.lang.String r0 = ", params:"
            r2.append(r0)
            java.lang.String r0 = LJIIIZ(r7)
            r2.append(r0)
            r6 = r11
            if (r6 == 0) goto L39
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = ", extra: "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            if (r0 != 0) goto L3b
        L39:
            java.lang.String r0 = ""
        L3b:
            r2.append(r0)
            java.lang.String r0 = r2.toString()
            X.06Q7.LJIIL(r3, r0)
            java.lang.String r3 = "w"
            r2 = r8
            LJIILJJIL(r2, r3, r4, r5, r6, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0J5Q.LJIJ(X.0TYO, java.lang.String, java.lang.String, java.lang.String, java.util.Map):void");
    }
}
