package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.engine.ForestEngine;
import com.bytedance.forest.engine.ForestEngineRegistry;
import com.bytedance.forest.experiments.ForestExperiment;
import com.bytedance.forest.model.RequestParams;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0D97, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D97 {
    public static volatile int LJIIZILJ;
    public static final ConcurrentHashMap<String, 0MRj> LJIJ = new ConcurrentHashMap<>();
    public Forest LIZ;
    public final String LIZIZ;
    public final Set<String> LIZJ;
    public volatile boolean LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public final JSONObject LJIILJJIL;
    public boolean LJIILL;
    public final HashSet<05X7> LJIILLIIL;

    public C0D97(Forest forest, String str, boolean z, int i) {
        str = (i & 2) != 0 ? UUID.randomUUID().toString() : str;
        z = (i & 4) != 0 ? false : z;
        this.LIZ = forest;
        this.LIZIZ = str;
        this.LIZJ = z ? null : Collections.newSetFromMap(new ConcurrentHashMap());
        this.LJIILJJIL = new JSONObject();
        this.LJIILL = ForestExperiment.INSTANCE.getFetchIfDestroyed();
        this.LJIILLIIL = new HashSet<>();
    }

    public static void LIZIZ(C0D97 c0d97, boolean z, int i) {
        if ((i & 1) != 0) {
            z = false;
        }
        c0d97.getClass();
        0AJU.LIZ.LJIIJ(new 1E3M(c0d97));
        c0d97.LIZLLL = true;
        if (!c0d97.LJIILLIIL.isEmpty()) {
            0ABx r1 = 0ABx.LIZ;
            0dhV r0 = new 0dhV(c0d97);
            r1.getClass();
            0ABx.LIZLLL(r0);
        }
        boolean z2 = !LJIJ.isEmpty();
        0ABx r2 = 0ABx.LIZ;
        1E3x r12 = new 1E3x(z2, c0d97, (Function1) null, z);
        r2.getClass();
        0ABx.LJI(r12);
    }

    public final 0AX4 LIZ(String str, RequestParams requestParams, boolean z) {
        ForestEngine forestEngineEngineFor = ForestEngineRegistry.INSTANCE.engineFor(this.LIZ, str, requestParams);
        if (forestEngineEngineFor == null) {
            return LJFF(str, requestParams, false, z, "createSyncRequest", false);
        }
        requestParams.groupId = this.LIZIZ;
        0AX4 r2 = new 0AX4(requestParams, str, this.LIZ, (0ALl) null, (0AX5) null, false, false, (C0D97) null, false, 504);
        r2.LJIIJ = forestEngineEngineFor;
        return r2;
    }

    public final void LIZJ(0AX4 r13, boolean z, Function1<? super 0AVU, Unit> function1) {
        RequestParams requestParams = r13.LIZ;
        String str = r13.LIZIZ;
        if (requestParams.enableRequestReuse || (0AJy.LIZJ(str) != null && !requestParams.isPreload)) {
            03KJ r10 = new 03KJ();
            0HrM r0 = 0AJy.LIZ(str, new 1E3l(this, requestParams, r13, z, function1, r10, str));
            r10.element = r0;
            if (r0 != null) {
                return;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("request reuse failed, url: ");
            sbLIZ.append(str);
            0AJU.LJFF("ResourceGroup", "executeFetchTaskAsync", C753602y4.LIZIZ(sbLIZ), (Throwable) null, true);
        }
        LIZLLL(r13, z, function1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ae, code lost:
    
        if (r28.LIZ.shouldSkipBuiltinReuse$forest_release(r12, r29.LIZ) == false) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x018f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.0AX4 r29, boolean r30, kotlin.jvm.functions.Function1<? super X.0AVU, kotlin.Unit> r31) {
        /*
            Method dump skipped, instructions count: 471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0D97.LIZLLL(X.0AX4, boolean, kotlin.jvm.functions.Function1):void");
    }

    public final 0AX4 LJ(String str, RequestParams requestParams, boolean z, Function1<? super 0AVU, Unit> function1) {
        ForestEngine forestEngineEngineFor = ForestEngineRegistry.INSTANCE.engineFor(this.LIZ, str, requestParams);
        if (forestEngineEngineFor != null) {
            requestParams.groupId = this.LIZIZ;
            return this.LIZ.delegateToEngine$forest_release(forestEngineEngineFor, str, requestParams, function1);
        }
        0AX4 r1 = LJFF(str, requestParams, true, z, "fetchAsyncIfNeed", false);
        if (r1 == null) {
            return null;
        }
        this.LJ++;
        0ABx.LIZ.getClass();
        LIZJ(r1, 0ABx.LIZ(), function1);
        return r1;
    }

    public final 0AX4 LJFF(String str, RequestParams requestParams, boolean z, boolean z2, String str2, boolean z3) {
        if (!this.LIZ.checkParams$forest_release(str, requestParams)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("invalid params, url=");
            sbLIZ.append(str);
            0AJU.LJFF("ResourceGroup", str2, C753602y4.LIZIZ(sbLIZ), (Throwable) null, false);
            return null;
        }
        if (!this.LIZLLL || this.LJIILL) {
            0AJU.LIZ.LJIIJ(new 0NGl(str2, str));
            0AX4 r4 = new 0AX4(requestParams, str, this.LIZ, (0ALl) null, (0AX5) null, z, z2, this, z3, 24);
            requestParams.groupId = this.LIZIZ;
            return r4;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("destroyed, url:");
        sbLIZ2.append(str);
        1E3n.LIZJ("ResourceGroup", "generateRequestOperation", C753602y4.LIZIZ(sbLIZ2), (Throwable) null, (JSONObject) null);
        return null;
    }

    public final Pair<0AVU, 0ALl> LJI(0AX4 r14) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str = r14.LIZIZ;
        RequestParams requestParams = r14.LIZ;
        boolean z = r14.LJII;
        0ACb.LIZIZ(str, requestParams);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        0AFr r6 = 0AKC.LIZ(this.LIZ, requestParams, str, r14.LJ);
        ((0AFq) r6).LJJI = true;
        r6.LJJJZ = r14;
        ((0AFq) r6).LJJIIZI = z;
        0ACb.LIZJ(r6);
        1Dp6 r4 = r6.LJJJJJL.getConfig().LJIIJ;
        if (r4 != null) {
            r4.LJ(r6);
        }
        0AVU r12 = new 0AVU(r6);
        0ALl r42 = 0Aa3.LIZ(r12);
        if (r42 instanceof C0C2V) {
            0MRj r7 = new 0MRj((C0C2V) r42, r6.LJJL, this.LIZIZ, r14.LJFF, r12);
            r12.LJIL = r7;
            r14.LJIIIZ = r7;
        }
        0AWz r62 = r12.LIZJ;
        r62.LJI(jCurrentTimeMillis2, "init");
        r62.LJII(jCurrentTimeMillis);
        r62.LIZJ(new String[]{"init"});
        r62.LIZLLL(new String[]{"fetch"});
        return new Pair<>(r12, r42);
    }

    public final 0AX4 LJII(String str, RequestParams requestParams, boolean z, Function1 function1) {
        ForestEngine forestEngineEngineFor = ForestEngineRegistry.INSTANCE.engineFor(this.LIZ, str, requestParams);
        if (forestEngineEngineFor != null) {
            requestParams.isPreload = true;
            requestParams.groupId = this.LIZIZ;
            return this.LIZ.delegateToEngine$forest_release(forestEngineEngineFor, str, requestParams, new 0MRS(function1));
        }
        0AX4 r2 = LJFF(str, requestParams, true, z, "prefetch", true);
        if (r2 == null) {
            return null;
        }
        0ABx r1 = 0ABx.LIZ;
        1E3m r0 = new 1E3m(this, requestParams, r2, function1);
        r1.getClass();
        0ABx.LJI(r0);
        return r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(X.1Dws r8, java.lang.String r9, java.lang.String r10, kotlin.jvm.functions.Function1 r11) {
        /*
            r7 = this;
            X.1Dwr r1 = r8.LIZIZ
            X.1Dwr r0 = X.1Dwr.WEB
            r3 = 1
            java.lang.String r2 = "image"
            if (r1 != r0) goto L45
            java.lang.String r4 = "other"
            java.lang.String r1 = "css"
            java.lang.String r0 = "script"
            java.lang.String[] r6 = new java.lang.String[]{r1, r0, r2, r4}
            r5 = 0
        L15:
            r1 = r6[r5]
            java.util.Map r0 = r8.LIZJ
            if (r0 == 0) goto L3f
            java.lang.Object r0 = r0.get(r1)
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L3f
            java.util.Iterator r4 = r0.iterator()
        L27:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L3f
            java.lang.Object r2 = r4.next()
            X.1Dwt r2 = (X.1Dwt) r2
            java.lang.String r1 = r2.LIZ
            X.06aJ r0 = X.06aJ.WEB_CHILD_RESOURCE
            com.bytedance.forest.model.RequestParams r0 = r7.LJIIIZ(r2, r0, r10, r9)
            r7.LJII(r1, r0, r3, r11)
            goto L27
        L3f:
            int r5 = r5 + 1
            r0 = 4
            if (r5 >= r0) goto Lb8
            goto L15
        L45:
            java.util.Map r0 = r8.LIZJ
            if (r0 == 0) goto Lb8
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r6 = r0.iterator()
        L51:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Lb8
            java.lang.Object r1 = r6.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r5 = r1.getKey()
            java.lang.String r5 = (java.lang.String) r5
            int r4 = r5.hashCode()
            r0 = 3148879(0x300c4f, float:4.41252E-39)
            if (r4 == r0) goto Laa
            r0 = 100313435(0x5faa95b, float:2.3572098E-35)
            if (r4 == r0) goto La1
            r0 = 112202875(0x6b0147b, float:6.6233935E-35)
            if (r4 != r0) goto Lb5
            java.lang.String r0 = "video"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto Lb5
            X.06aJ r5 = X.06aJ.LYNX_VIDEO
        L81:
            java.lang.Object r0 = r1.getValue()
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r4 = r0.iterator()
        L8b:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L51
            java.lang.Object r0 = r4.next()
            X.1Dwt r0 = (X.1Dwt) r0
            java.lang.String r1 = r0.LIZ
            com.bytedance.forest.model.RequestParams r0 = r7.LJIIIZ(r0, r5, r10, r9)
            r7.LJII(r1, r0, r3, r11)
            goto L8b
        La1:
            boolean r0 = r5.equals(r2)
            if (r0 == 0) goto Lb5
            X.06aJ r5 = X.06aJ.LYNX_IMAGE
            goto L81
        Laa:
            java.lang.String r0 = "font"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto Lb5
            X.06aJ r5 = X.06aJ.LYNX_FONT
            goto L81
        Lb5:
            X.06aJ r5 = X.06aJ.LYNX_CHILD_RESOURCE
            goto L81
        Lb8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0D97.LJIIIIZZ(X.1Dws, java.lang.String, java.lang.String, kotlin.jvm.functions.Function1):void");
    }

    public final RequestParams LJIIIZ(1Dwt r5, 06aJ r6, String str, String str2) {
        RequestParams requestParams = new RequestParams(r6);
        boolean z = r5.LIZIZ;
        boolean z2 = true;
        requestParams.loadToMemory = z && r6 != 06aJ.LYNX_IMAGE;
        requestParams.needLocalFile = Boolean.FALSE;
        requestParams.enableMemoryCache = Boolean.valueOf(z);
        if (!r5.LIZJ && r6 != 06aJ.LYNX_IMAGE) {
            z2 = false;
        }
        requestParams.disableCdn = z2;
        requestParams.groupId = this.LIZIZ;
        Map map = r5.LIZLLL;
        if (map != null) {
            requestParams.customParams.putAll(map);
        }
        requestParams.sessionId = str;
        requestParams.source = str2;
        return requestParams;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ResourceGroup: ");
        sbLIZ.append(this.LIZIZ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
