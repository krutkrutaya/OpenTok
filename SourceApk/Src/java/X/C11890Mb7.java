package X;

import android.net.Uri;
import com.bytedance.forest.experiments.ForestExperiment;
import java.lang.ref.WeakReference;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0Mb7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11890Mb7 {
    public static final ConcurrentHashMap<String, WeakReference<C12420Mby<C11930MbB>>> LIZ = new ConcurrentHashMap<>();

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0083, code lost:
    
        r2 = X.0Ca9.LIZ.getStringJustDisk(r13, (java.lang.String) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0089, code lost:
    
        if (r2 == null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x008b, code lost:
    
        r7 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r2, new java.lang.String[]{","}, 0, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0096, code lost:
    
        if (r7 == null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0098, code lost:
    
        r6 = r7.size() - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009e, code lost:
    
        if ((-1) >= r6) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a0, code lost:
    
        r12 = (java.lang.String) r7.get(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a6, code lost:
    
        X.C12440Mc0.LIZ(r13, r12, r8).LIZIZ(r5);
        r0 = kotlin.Unit.LIZ;
        X.030D.constructor-impl(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b3, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b4, code lost:
    
        r0 = new X.030F(r1);
        X.030D.constructor-impl(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0124, code lost:
    
        r1 = X.0ABx.LIZ;
        r0 = new X.RunnableC13310MdP(r5, r13);
        r1.getClass();
        X.0ABx.LIZLLL(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0131, code lost:
    
        r5.LJ = new X.C12430Mbz(r5, r13);
        X.0AJU.LIZ.LJ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x013e, code lost:
    
        return r5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C12420Mby LIZ(java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11890Mb7.LIZ(java.lang.String):X.0Mby");
    }

    public static void LIZIZ(Uri uri, String str, Set set, Function1 function1, boolean z) {
        0AJU.LIZ.LJIIL("ResponseCacheManager", "traverseAndFetchCacheIf");
        if (!ForestExperiment.INSTANCE.getOptimizeCacheStructure()) {
            LIZJ(null, str, set, function1, z);
        } else if (!(0Ca9.LIZ.contains(str) && LIZJ(uri, str, set, function1, z)) && c0.LJJIJIIJI(str, "?", false)) {
            LIZJ(uri, c0.LJLIIL(str, "?", str), set, function1, z);
        }
    }

    public static final boolean LIZJ(Uri uri, String str, Set set, Function1 function1, boolean z) {
        05Kr r4 = new 05Kr();
        LIZ(str).LIZJ(new C12330Mbp(uri, function1, r4, z, set, str));
        return r4.element;
    }
}
