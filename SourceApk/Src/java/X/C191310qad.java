package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.performance.nativegame.MinisPkgUsageDiagnosisStore$checkpoint$2", f = "MinisPkgUsageDiagnosisStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191310qad extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C191300qac LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191310qad(C191300qac c191300qac, 03z4<? super C191310qad> r3) {
        super(2, r3);
        this.LL = c191300qac;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C191310qad(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x01d6, code lost:
    
        r3 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01d8, code lost:
    
        r3 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x01df, code lost:
    
        r3 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x01e0, code lost:
    
        r8 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0085, code lost:
    
        r17 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0087, code lost:
    
        r16 = ((java.util.Map) r18.getSecond()).entrySet().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0099, code lost:
    
        if (r16.hasNext() == false) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x009b, code lost:
    
        r0 = (java.util.Map.Entry) r16.next();
        r5 = (java.lang.String) r0.getKey();
        r4 = (X.C191330qaf) r0.getValue();
        r9 = r7.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00af, code lost:
    
        monitor-enter(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00be, code lost:
    
        if (r7.LJ != ((java.lang.Number) r18.getFirst()).longValue()) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00c0, code lost:
    
        r0 = r7.LIZJ.get(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c8, code lost:
    
        if (r0 == null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00d0, code lost:
    
        if (r0.LIZ != r4.LIZ) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00d8, code lost:
    
        if (r4.LIZIZ <= r4.LJ) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00da, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00dc, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00dd, code lost:
    
        monitor-exit(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00de, code lost:
    
        if (r0 == false) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00e0, code lost:
    
        r0 = X.00fM.I3(new org.json.JSONObject().put("schema_version", r8).put("record_rev", r4.LIZIZ).put("last_touch", r4.LIZJ));
        r1 = X.02y4.LIZ();
        r1.append(X.05pX.LJLLLL(r8, r0));
        r1.append(",\"packages\":");
        r1.append((java.lang.String) r4.LJFF.getValue());
        r1.append('}');
        r1 = X.02y4.LIZIZ(r1);
        r6.storeString(r5, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0130, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r6.getString(r5, ""), r1) != false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0132, code lost:
    
        r17 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0136, code lost:
    
        r1 = r7.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0138, code lost:
    
        monitor-enter(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0139, code lost:
    
        r7.LJIIJ.add(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x013e, code lost:
    
        monitor-exit(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x013f, code lost:
    
        r9 = r7.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0141, code lost:
    
        monitor-enter(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0142, code lost:
    
        r8 = r7.LIZJ.get(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0158, code lost:
    
        if (r7.LJ != ((java.lang.Number) r18.getFirst()).longValue()) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x015a, code lost:
    
        if (r8 == null) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0162, code lost:
    
        if (r8.LIZ != r4.LIZ) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0172, code lost:
    
        r7.LIZJ = X.02y9.LJIIZILJ(r7.LIZJ, new kotlin.Pair(r5, new X.C191330qaf(r8.LIZ, r8.LIZIZ, r8.LIZJ, r8.LIZLLL, r4.LIZIZ, r8.LJFF)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0192, code lost:
    
        monitor-exit(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0193, code lost:
    
        r8 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0196, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0198, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x019a, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x019c, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x019e, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x019f, code lost:
    
        monitor-exit(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01a0, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01a4, code lost:
    
        r3 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01a6, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01a7, code lost:
    
        monitor-exit(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01a8, code lost:
    
        throw r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r31) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191310qad.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
