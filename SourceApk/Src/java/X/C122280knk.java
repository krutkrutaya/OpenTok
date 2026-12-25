package X;

import com.bytedance.goda.v2.dependency.BizConfig;
import com.bytedance.goda.v2.model.dto.GodaV2EventGroup;
import java.util.HashSet;
import java.util.List;
import java.util.Map;

/* renamed from: X.0knk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C122280knk implements InterfaceC120170kkL {
    public static final /* synthetic */ int LJFF = 0;
    public final InterfaceC119900kju LIZ;
    public InterfaceC122370knt LIZJ;
    public InterfaceC120650kl7 LIZLLL;
    public final HashSet<String> LIZIZ = new HashSet<>();
    public BizConfig LJ = BizConfig.LIZ;

    public C122280knk(C118940kiM c118940kiM) {
        this.LIZ = c118940kiM;
    }

    @Override // X.InterfaceC120170kkL
    public final boolean LIZ(GodaV2EventGroup godaV2EventGroup, C122270knj c122270knj, Map<String, ? extends Object> map, Boolean bool, Map<String, String> map2) {
        return LJ(c122270knj, godaV2EventGroup, null, null, map, bool, map2);
    }

    @Override // X.InterfaceC120170kkL
    public final void LIZIZ(InterfaceC122370knt interfaceC122370knt) {
        this.LIZJ = interfaceC122370knt;
    }

    @Override // X.InterfaceC120170kkL
    public final void LIZJ(BizConfig bizConfig) {
        this.LJ = bizConfig;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Object> LIZLLL(com.bytedance.goda.v2.model.dto.EventParam r7, com.google.gson.n r8, X.C122270knj r9) {
        /*
            r6 = this;
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
            java.util.Map<java.lang.String, java.lang.String> r0 = r7.pageParams
            java.lang.String r5 = "__all__"
            if (r0 == 0) goto L68
            boolean r1 = r0.containsKey(r5)
            r0 = 1
            if (r1 != r0) goto L68
        L12:
            if (r0 == 0) goto L25
            X.0knt r0 = r6.LIZJ
            if (r0 == 0) goto L1e
            java.util.Map r0 = r0.LIZJ()
            if (r0 != 0) goto L22
        L1e:
            java.util.Map r0 = X.02y9.LJII()
        L22:
            r4.putAll(r0)
        L25:
            java.util.Map<java.lang.String, java.lang.String> r0 = r7.pageParams
            if (r0 == 0) goto L6a
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L31:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L6a
            java.lang.Object r1 = r3.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r0 = r1.getKey()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 != 0) goto L31
            java.lang.Object r2 = r1.getKey()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r1 = r1.getValue()
            java.lang.String r1 = (java.lang.String) r1
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 == 0) goto L5a
            r1 = r2
        L5a:
            X.0knt r0 = r6.LIZJ
            if (r0 == 0) goto L31
            java.lang.Object r0 = r0.LJI(r1)
            if (r0 == 0) goto L31
            r4.put(r2, r0)
            goto L31
        L68:
            r0 = 0
            goto L12
        L6a:
            java.util.Map<java.lang.String, java.lang.String> r0 = r7.itemDataParams
            X.0YDs.LIZ(r4, r8, r0)
            java.util.Map<java.lang.String, java.lang.String> r0 = r7.traceParams
            if (r0 == 0) goto La8
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L7b:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto La8
            java.lang.Object r0 = r3.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r1 = r0.getValue()
            java.lang.String r1 = (java.lang.String) r1
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 == 0) goto L9a
            r1 = r2
        L9a:
            X.0knt r0 = r6.LIZJ
            if (r0 == 0) goto L7b
            java.lang.Object r0 = r0.LIZIZ(r9, r1)
            if (r0 == 0) goto L7b
            r4.put(r2, r0)
            goto L7b
        La8:
            java.util.Map<java.lang.String, java.lang.Object> r0 = r7.staticParam
            if (r0 == 0) goto Laf
            r4.putAll(r0)
        Laf:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122280knk.LIZLLL(com.bytedance.goda.v2.model.dto.EventParam, com.google.gson.n, X.0knj):java.util.Map");
    }

    /* JADX WARN: Code restructure failed: missing block: B:90:0x015c, code lost:
    
        r0 = LIZLLL(r2, r22.LJFF(), r22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0164, code lost:
    
        if (r0 == null) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0166, code lost:
    
        r6.putAll(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x013a  */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(X.C122270knj r22, com.bytedance.goda.v2.model.dto.GodaV2EventGroup r23, java.lang.String r24, java.util.List<java.lang.String> r25, java.util.Map<java.lang.String, ? extends java.lang.Object> r26, java.lang.Boolean r27, java.util.Map<java.lang.String, java.lang.String> r28) {
        /*
            Method dump skipped, instructions count: 518
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122280knk.LJ(X.0knj, com.bytedance.goda.v2.model.dto.GodaV2EventGroup, java.lang.String, java.util.List, java.util.Map, java.lang.Boolean, java.util.Map):boolean");
    }

    @Override // X.InterfaceC120170kkL
    public final boolean g8(String str, C122270knj c122270knj, List<String> list, Map<String, ? extends Object> map, Boolean bool, Map<String, String> map2) {
        GodaV2EventGroup godaV2EventGroupLIZJ = c122270knj.LIZJ(str);
        if (godaV2EventGroupLIZJ != null) {
            return LJ(c122270knj, godaV2EventGroupLIZJ, str, list, map, bool, map2);
        }
        C122460ko2 c122460ko2 = new C122460ko2(100, "track", " event group is null", new C122440ko0(null, null, null, null, null, null, null, 254));
        InterfaceC120650kl7 interfaceC120650kl7 = this.LIZLLL;
        if (interfaceC120650kl7 == null) {
            return false;
        }
        interfaceC120650kl7.LIZJ(c122460ko2);
        return false;
    }
}
