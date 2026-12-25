package X;

import com.ss.android.ugc.aweme.ecommerce.image.resource.EcOperationResourceData;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import org.json.JSONObject;

/* renamed from: X.0g9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110440g9l implements InterfaceC110470g9o {
    public final ConcurrentHashMap<String, C110450g9m> LIZIZ = new ConcurrentHashMap<>();
    public final Set<String> LIZJ = Collections.synchronizedSet(new LinkedHashSet());
    public final 09dY LIZLLL = 0DrL.LIZIZ();

    public C110440g9l() {
        InterfaceC110470g9o.LIZ.getClass();
        C110460g9n.LIZIZ = this;
    }

    @Override // X.InterfaceC110470g9o
    public final void LIZ(int i, int i2, int i3, String str) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("max_count", Integer.valueOf(i2));
        pairArr[1] = new Pair("status", Integer.valueOf(i));
        pairArr[2] = new Pair("code", Integer.valueOf(i3));
        if (str == null) {
            str = "";
        }
        pairArr[3] = new Pair("message", str);
        06HB.LIZIZ("rd_tiktokec_operation_resource_request", 02y9.LJIIJJI(pairArr));
    }

    @Override // X.InterfaceC110470g9o
    public final void LIZIZ(long j, String str, String str2, boolean z) {
        C110450g9m c110450g9mPutIfAbsent;
        ConcurrentHashMap<String, C110450g9m> concurrentHashMap = this.LIZIZ;
        C110450g9m c110450g9m = concurrentHashMap.get(str);
        if (c110450g9m == null && (c110450g9mPutIfAbsent = concurrentHashMap.putIfAbsent(str, (c110450g9m = new C110450g9m(str)))) != null) {
            c110450g9m = c110450g9mPutIfAbsent;
        }
        C110450g9m c110450g9m2 = c110450g9m;
        c110450g9m2.LIZJ = Boolean.valueOf(z);
        c110450g9m2.LIZIZ = str2;
        c110450g9m2.LJFF = j;
        this.LIZJ.add(str);
        LJI(c110450g9m2);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0056  */
    @Override // X.InterfaceC110470g9o
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C110400g9h
            if (r0 == 0) goto L56
            r5 = r7
            X.0g9h r5 = (X.C110400g9h) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L56
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 0
            r1 = 1
            if (r0 == 0) goto L37
            if (r0 != r1) goto L5c
            X.042g.LIZIZ(r2)
        L23:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0g9m> r0 = r6.LIZIZ
            r0.clear()
            java.util.Set<java.lang.String> r0 = r6.LIZJ
            r0.clear()
            X.0g9n r0 = X.InterfaceC110470g9o.LIZ
            r0.getClass()
            X.C110460g9n.LIZIZ = r3
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L37:
            X.042g.LIZIZ(r2)
            java.util.Set<java.lang.String> r0 = r6.LIZJ
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L23
            com.ss.android.ugc.aweme.ecommerce.image.resource.EcOperationResourceData r0 = X.C110430g9k.LIZ
            X.0g9f r2 = new X.0g9f
            r2.<init>(r6, r3)
            r5.LLJJIJIIJIL = r1
            r0 = 5000(0x1388, double:2.4703E-320)
            java.lang.Object r0 = X.0EJW.LIZLLL(r0, r2, r5)
            if (r0 != r4) goto L23
            return r4
        L56:
            X.0g9h r5 = new X.0g9h
            r5.<init>(r6, r7)
            goto L12
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110440g9l.LIZJ(X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC110470g9o
    public final void LIZLLL(int i) {
        EcOperationResourceData ecOperationResourceData = C110430g9k.LIZ;
        06HB.LIZIZ("rd_tiktokec_operation_resource_request", 02y9.LJIIJJI(new Pair[]{new Pair("max_count", Integer.valueOf(i)), new Pair("status", 4)}));
    }

    @Override // X.InterfaceC110470g9o
    public final void LJ(String str, JSONObject jSONObject) {
        C110450g9m c110450g9mPutIfAbsent;
        ConcurrentHashMap<String, C110450g9m> concurrentHashMap = this.LIZIZ;
        C110450g9m c110450g9m = concurrentHashMap.get(str);
        if (c110450g9m == null && (c110450g9mPutIfAbsent = concurrentHashMap.putIfAbsent(str, (c110450g9m = new C110450g9m(str)))) != null) {
            c110450g9m = c110450g9mPutIfAbsent;
        }
        C110450g9m c110450g9m2 = c110450g9m;
        c110450g9m2.LIZLLL = jSONObject;
        LJI(c110450g9m2);
    }

    @Override // X.InterfaceC110470g9o
    public final void LJFF() {
        EcOperationResourceData ecOperationResourceData = C110430g9k.LIZ;
    }

    public final void LJI(C110450g9m c110450g9m) {
        Boolean bool = c110450g9m.LIZJ;
        JSONObject jSONObject = c110450g9m.LIZLLL;
        if (bool == null || jSONObject == null || !c110450g9m.LJ.compareAndSet(false, true)) {
            return;
        }
        String str = c110450g9m.LIZ;
        String str2 = c110450g9m.LIZIZ;
        boolean zBooleanValue = bool.booleanValue();
        long j = c110450g9m.LJFF;
        long jOptLong = 0;
        if (!03T3.LJ("download_duration") && jSONObject.has("download_duration") && jSONObject.optLong("download_duration", 0L) != 0) {
            if (!03T3.LJ("content_length") && jSONObject.has("content_length")) {
                jOptLong = jSONObject.optLong("content_length", 0L);
            }
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("url", str);
            if (str2 == null) {
                str2 = "unknown";
            }
            pairArr[1] = new Pair("biz_scene", str2);
            pairArr[2] = new Pair("success", Integer.valueOf(zBooleanValue ? 1 : 0));
            pairArr[3] = new Pair("file_size", Long.valueOf(jOptLong));
            pairArr[4] = new Pair("duration", Long.valueOf(j));
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            new AwS506S0100000_16_I1(mapLJIILJJIL, 75);
            EcOperationResourceData ecOperationResourceData = C110430g9k.LIZ;
            06HB.LIZIZ("rd_tiktokec_operation_resource_preload", mapLJIILJJIL);
        }
        this.LIZJ.remove(c110450g9m.LIZ);
        this.LIZIZ.remove(c110450g9m.LIZ);
        if (!this.LIZJ.isEmpty() || this.LIZLLL.isCompleted()) {
            return;
        }
        this.LIZLLL.LJJJZ(Unit.LIZ);
    }
}
