package X;

import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08KG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08KG {
    public final Function0<0Ben> LIZIZ;
    public final C08KJ LIZ = new C08KJ(0);
    public final ConcurrentHashMap<String, 0FRp> LIZJ = new ConcurrentHashMap<>();

    public C08KG(C08KI c08ki) {
        this.LIZIZ = c08ki;
    }

    public final void LIZ(0Kk4 r7) {
        0FRp r0;
        ConcurrentHashMap<String, 0FRp> concurrentHashMap = this.LIZJ;
        String str = r7.LIZ;
        0FRp r4 = concurrentHashMap.get(str);
        if (r4 == null && (r0 = concurrentHashMap.putIfAbsent(str, (r4 = new 0FRp((Object) null)))) != null) {
            r4 = r0;
        }
        0FRp r42 = r4;
        r42.LJIIL = r7;
        Integer num = r42.LJIIIIZZ;
        int i = r7.LIZIZ;
        if (num == null || num.intValue() != i || r42.LJIIJ == null) {
            r42.LIZ();
            r42.LJIIIIZZ = Integer.valueOf(r7.LIZIZ);
            r42.LJIIIZ = r7.LJI;
            r42.LIZIZ.add(Integer.valueOf(r7.LIZIZ));
            if (!r42.LIZJ.containsKey(Integer.valueOf(r7.LIZIZ))) {
                r42.LIZJ.put(Integer.valueOf(r7.LIZIZ), r7.LIZJ);
                LinkedHashMap linkedHashMap = r42.LIZLLL;
                Integer numValueOf = Integer.valueOf(r7.LIZIZ);
                int i2 = r7.LIZLLL;
                if (i2 < 1) {
                    i2 = 1;
                }
                linkedHashMap.put(numValueOf, Integer.valueOf(i2));
                r42.LJ.put(Integer.valueOf(r7.LIZIZ), Integer.valueOf(r7.LJ));
                r42.LJFF.put(Integer.valueOf(r7.LIZIZ), Integer.valueOf(r7.LJFF));
            }
            boolean z = !r7.LJIILJJIL;
            r42.LJIIJJI = z;
            r42.LJIIJ = z ? null : (Long) r42.LIZ.invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004b A[PHI: r10 r14 r16
  0x004b: PHI (r10v5 java.lang.String) = (r10v0 java.lang.String), (r10v0 java.lang.String), (r10v0 java.lang.String), (r10v6 java.lang.String) binds: [B:49:0x00cc, B:51:0x00d0, B:53:0x00d6, B:22:0x0049] A[DONT_GENERATE, DONT_INLINE]
  0x004b: PHI (r14v7 X.0Kk4) = (r14v2 X.0Kk4), (r14v2 X.0Kk4), (r14v2 X.0Kk4), (r14v8 X.0Kk4) binds: [B:49:0x00cc, B:51:0x00d0, B:53:0x00d6, B:22:0x0049] A[DONT_GENERATE, DONT_INLINE]
  0x004b: PHI (r16v6 int) = (r16v1 int), (r16v1 int), (r16v1 int), (r16v7 int) binds: [B:49:0x00cc, B:51:0x00d0, B:53:0x00d6, B:22:0x0049] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004e A[PHI: r8 r10 r14 r16
  0x004e: PHI (r8v4 java.lang.String) = (r8v0 java.lang.String), (r8v5 java.lang.String) binds: [B:53:0x00d6, B:24:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x004e: PHI (r10v4 java.lang.String) = (r10v0 java.lang.String), (r10v5 java.lang.String) binds: [B:53:0x00d6, B:24:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x004e: PHI (r14v6 X.0Kk4) = (r14v2 X.0Kk4), (r14v7 X.0Kk4) binds: [B:53:0x00d6, B:24:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x004e: PHI (r16v5 int) = (r16v1 int), (r16v6 int) binds: [B:53:0x00d6, B:24:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ae A[LOOP:0: B:37:0x00a8->B:39:0x00ae, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bd A[PHI: r8 r10 r14 r16
  0x00bd: PHI (r8v1 java.lang.String) = (r8v4 java.lang.String), (r8v4 java.lang.String), (r8v5 java.lang.String) binds: [B:26:0x0050, B:28:0x0056, B:24:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x00bd: PHI (r10v1 java.lang.String) = (r10v4 java.lang.String), (r10v4 java.lang.String), (r10v5 java.lang.String) binds: [B:26:0x0050, B:28:0x0056, B:24:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x00bd: PHI (r14v3 X.0Kk4) = (r14v6 X.0Kk4), (r14v6 X.0Kk4), (r14v7 X.0Kk4) binds: [B:26:0x0050, B:28:0x0056, B:24:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x00bd: PHI (r16v2 int) = (r16v5 int), (r16v5 int), (r16v6 int) binds: [B:26:0x0050, B:28:0x0056, B:24:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00cb A[PHI: r14 r16
  0x00cb: PHI (r14v2 X.0Kk4) = (r14v1 X.0Kk4), (r14v8 X.0Kk4), (r14v8 X.0Kk4) binds: [B:46:0x00c7, B:20:0x0043, B:22:0x0049] A[DONT_GENERATE, DONT_INLINE]
  0x00cb: PHI (r16v1 int) = (r16v0 int), (r16v7 int), (r16v7 int) binds: [B:46:0x00c7, B:20:0x0043, B:22:0x0049] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.String r30) {
        /*
            Method dump skipped, instructions count: 479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08KG.LIZIZ(java.lang.String):void");
    }
}
