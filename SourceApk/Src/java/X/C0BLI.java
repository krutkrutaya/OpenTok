package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BlI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class C0BlI {
    public static final /* synthetic */ int LJIILLIIL = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public volatile InterfaceC83510BrX LIZLLL;
    public volatile boolean LJ;
    public volatile C82810BqP LJFF;
    public volatile boolean LJI;
    public int LJII;
    public volatile int LJIIIIZZ;
    public EnumC83620Bri LJIIIZ = EnumC83620Bri.NOT_START;
    public long LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public long LJIILIIL;
    public final long LJIILJJIL;
    public Map<String, String> LJIILL;

    public C0BlI(String str, String str2, boolean z, boolean z2, InterfaceC83510BrX interfaceC83510BrX, C82810BqP c82810BqP, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z2;
        this.LIZLLL = interfaceC83510BrX;
        this.LJ = z;
        this.LJFF = c82810BqP;
        this.LJI = z3;
        this.LJIIIIZZ = z2 ? 0 : z ? 1 : 2;
        this.LJIILJJIL = System.currentTimeMillis();
        this.LJIILL = C754102y9.LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r7, int r8, java.lang.String r9) throws org.json.JSONException {
        /*
            r6 = this;
            long r0 = java.lang.System.currentTimeMillis()
            long r2 = r6.LJIILJJIL
            long r0 = r0 - r2
            org.json.JSONObject r4 = new org.json.JSONObject     // Catch: java.lang.Exception -> L49
            java.util.Map r2 = r6.LJFF()     // Catch: java.lang.Exception -> L49
            r4.<init>(r2)     // Catch: java.lang.Exception -> L49
            org.json.JSONObject r3 = new org.json.JSONObject     // Catch: java.lang.Exception -> L49
            r3.<init>()     // Catch: java.lang.Exception -> L49
            java.lang.String r2 = "reason"
            r4.put(r2, r7)     // Catch: java.lang.Exception -> L49
            java.lang.String r2 = "duration"
            r3.put(r2, r0)     // Catch: java.lang.Exception -> L49
            boolean r0 = r6 instanceof X.C81360Bla     // Catch: java.lang.Exception -> L49
            if (r0 == 0) goto L43
            java.lang.String r1 = "exceptionMessage"
            java.lang.String r0 = java.lang.String.valueOf(r9)     // Catch: java.lang.Exception -> L49
            r4.put(r1, r0)     // Catch: java.lang.Exception -> L49
            int r0 = X.03Sb.LIZ     // Catch: java.lang.Exception -> L49
            java.lang.String r2 = "DynamicLanguageTask"
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Exception -> L49
            java.lang.String r0 = "InstallFailed:"
            r1.append(r0)     // Catch: java.lang.Exception -> L49
            r1.append(r4)     // Catch: java.lang.Exception -> L49
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L49
            X.06BL.LIZ(r2, r0)     // Catch: java.lang.Exception -> L49
        L43:
            java.lang.String r1 = "df_install_failed"
            r0 = 0
            X.03T9.LJI(r1, r4, r3, r0)     // Catch: java.lang.Exception -> L49
        L49:
            if (r8 == 0) goto L81
            r0 = 1
            if (r8 == r0) goto L7c
            r0 = 2
            if (r8 == r0) goto L87
        L51:
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.List r0 = com.ss.android.ugc.aweme.plugin.aab.AabPluginServiceImpl.LJII
            java.util.concurrent.CopyOnWriteArrayList r0 = (java.util.concurrent.CopyOnWriteArrayList) r0
            java.util.Iterator r4 = r0.iterator()
        L5e:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L91
            java.lang.Object r3 = r4.next()
            X.084Z r3 = (X.084Z) r3
            java.lang.String r2 = r6.LIZIZ     // Catch: java.lang.Throwable -> L5e
            boolean r1 = r6.LJ     // Catch: java.lang.Throwable -> L5e
            X.0IMM r0 = new X.0IMM     // Catch: java.lang.Throwable -> L5e
            r0.<init>(r6)     // Catch: java.lang.Throwable -> L5e
            r3.LIZIZ(r2, r1, r7, r0)     // Catch: java.lang.Throwable -> L5e
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L5e
            r5.add(r0)     // Catch: java.lang.Throwable -> L5e
            goto L5e
        L7c:
            X.0BqP r0 = r6.LJFF
            boolean r0 = r0.LJIIL
            goto L85
        L81:
            X.0BqP r0 = r6.LJFF
            boolean r0 = r0.LJIILIIL
        L85:
            if (r0 == 0) goto L51
        L87:
            X.0BrX r1 = r6.LIZLLL
            if (r1 == 0) goto L51
            java.lang.String r0 = r6.LIZIZ
            r1.LIZIZ(r7, r0)
            goto L51
        L91:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BlI.LIZ(int, int, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(int r6) throws org.json.JSONException {
        /*
            r5 = this;
            long r1 = java.lang.System.currentTimeMillis()
            long r3 = r5.LJIILJJIL
            long r1 = r1 - r3
            org.json.JSONObject r4 = new org.json.JSONObject     // Catch: java.lang.Exception -> L40
            java.util.Map r0 = r5.LJFF()     // Catch: java.lang.Exception -> L40
            r4.<init>(r0)     // Catch: java.lang.Exception -> L40
            org.json.JSONObject r3 = new org.json.JSONObject     // Catch: java.lang.Exception -> L40
            r3.<init>()     // Catch: java.lang.Exception -> L40
            java.lang.String r0 = "reason"
            r4.put(r0, r6)     // Catch: java.lang.Exception -> L40
            java.lang.String r0 = "duration"
            r3.put(r0, r1)     // Catch: java.lang.Exception -> L40
            java.lang.String r1 = "df_install_success"
            r0 = 0
            X.03T9.LJI(r1, r4, r3, r0)     // Catch: java.lang.Exception -> L40
            boolean r0 = r5 instanceof X.C81360Bla     // Catch: java.lang.Exception -> L40
            if (r0 == 0) goto L40
            int r0 = X.03Sb.LIZ     // Catch: java.lang.Exception -> L40
            java.lang.String r2 = "DynamicLanguageTask"
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Exception -> L40
            java.lang.String r0 = "InstallSuccess:"
            r1.append(r0)     // Catch: java.lang.Exception -> L40
            r1.append(r4)     // Catch: java.lang.Exception -> L40
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L40
            X.06BL.LJI(r2, r0)     // Catch: java.lang.Exception -> L40
        L40:
            int r1 = r5.LJIIIIZZ
            if (r1 == 0) goto L75
            r0 = 1
            if (r1 == r0) goto L70
            r0 = 2
            if (r1 == r0) goto L7b
        L4a:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.List r0 = com.ss.android.ugc.aweme.plugin.aab.AabPluginServiceImpl.LJII
            java.util.concurrent.CopyOnWriteArrayList r0 = (java.util.concurrent.CopyOnWriteArrayList) r0
            java.util.Iterator r3 = r0.iterator()
        L57:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L85
            java.lang.Object r2 = r3.next()
            X.084Z r2 = (X.084Z) r2
            java.lang.String r1 = r5.LIZIZ     // Catch: java.lang.Throwable -> L57
            boolean r0 = r5.LJ     // Catch: java.lang.Throwable -> L57
            r2.LIZJ(r1, r0)     // Catch: java.lang.Throwable -> L57
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L57
            r4.add(r0)     // Catch: java.lang.Throwable -> L57
            goto L57
        L70:
            X.0BqP r0 = r5.LJFF
            boolean r0 = r0.LJIIL
            goto L79
        L75:
            X.0BqP r0 = r5.LJFF
            boolean r0 = r0.LJIILIIL
        L79:
            if (r0 == 0) goto L4a
        L7b:
            X.0BrX r1 = r5.LIZLLL
            if (r1 == 0) goto L4a
            java.lang.String r0 = r5.LIZIZ
            r1.LIZ(r0)
            goto L4a
        L85:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BlI.LIZJ(int):void");
    }

    public abstract boolean LIZLLL();

    public abstract boolean LJ();

    public final Map<String, String> LJFF() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJI(linkedHashMap);
        linkedHashMap.putAll(this.LJIILL);
        return linkedHashMap;
    }

    public abstract void LJI(Map<String, String> map);

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0BlI)) {
            return super.equals(obj);
        }
        C0BlI c0BlI = (C0BlI) obj;
        return Intrinsics.LJI(this.LIZIZ, c0BlI.LIZIZ) && Intrinsics.LJI(this.LIZ, c0BlI.LIZ);
    }

    public final int hashCode() {
        return ((527 + this.LIZIZ.hashCode()) * 31) + this.LIZ.hashCode();
    }
}
