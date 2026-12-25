package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;

/* renamed from: X.0U1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06400U1m {
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0025, code lost:
    
        if (r2 >= r3.size()) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        r1 = r3.remove(r2);
        r0 = r5.invoke(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002f, code lost:
    
        if (r0 == 0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0031, code lost:
    
        r1 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0032, code lost:
    
        r3.add(r2, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001f, code lost:
    
        if (r2 < 0) goto L16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T> java.util.List<T> LIZ(java.util.List<T> r3, kotlin.jvm.functions.Function1<? super T, java.lang.Boolean> r4, kotlin.jvm.functions.Function1<? super T, ? extends T> r5) {
        /*
            java.util.Iterator r1 = r3.iterator()     // Catch: java.lang.Throwable -> L35
            r2 = 0
        L5:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L35
            if (r0 == 0) goto L35
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L35
            java.lang.Object r0 = r4.invoke(r0)     // Catch: java.lang.Throwable -> L35
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> L35
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L35
            if (r0 == 0) goto L1c
            goto L1f
        L1c:
            int r2 = r2 + 1
            goto L5
        L1f:
            if (r2 < 0) goto L35
            int r0 = r3.size()     // Catch: java.lang.Throwable -> L35
            if (r2 >= r0) goto L35
            java.lang.Object r1 = r3.remove(r2)     // Catch: java.lang.Throwable -> L35
            java.lang.Object r0 = r5.invoke(r1)     // Catch: java.lang.Throwable -> L35
            if (r0 == 0) goto L32
            r1 = r0
        L32:
            r3.add(r2, r1)     // Catch: java.lang.Throwable -> L35
        L35:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06400U1m.LIZ(java.util.List, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1):java.util.List");
    }

    public static final <T> T LIZIZ(Gson gson, String str, Class<T> cls) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            return (T) GsonProtectorUtils.fromJson(gson, str, cls);
        } catch (t unused) {
            return null;
        }
    }

    public static final String LIZJ(Object obj) {
        try {
            return GsonProtectorUtils.toJson(new Gson(), obj);
        } catch (t unused) {
            return null;
        }
    }
}
