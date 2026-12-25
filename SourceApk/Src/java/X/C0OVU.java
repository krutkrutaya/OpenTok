package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.filter.FilterBean;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0oVU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oVU {
    public final 033M LIZ;
    public final 18J7 LIZIZ;
    public final Function1<FilterBean, Boolean> LIZLLL;
    public final Function1<03z4<? super C0oTZ>, Object> LJ;
    public final Function1<FilterBean, String> LJFF;
    public final Function1<String, Boolean> LJI;
    public final ConcurrentHashMap<String, 03LW> LJII;
    public final 038Y<C0oVW, Bitmap, 03LW, Unit> LJIIIZ;
    public final Function1<Long, Unit> LJIIJ;
    public 040a LJIIL;
    public final float LIZJ = 1.0f;
    public final int LJIIIIZZ = 80;
    public final Object LJIIJJI = new Object();

    public C0oVU(03SV r2, 18J7 r3, C87490oVc c87490oVc, C87580oVl c87580oVl, C0oVV c0oVV, AwS543S0100000_22_I1 awS543S0100000_22_I1, ConcurrentHashMap concurrentHashMap, C0oVX c0oVX, C0oVZ c0oVZ) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZLLL = c87490oVc;
        this.LJ = c87580oVl;
        this.LJFF = c0oVV;
        this.LJI = awS543S0100000_22_I1;
        this.LJII = concurrentHashMap;
        this.LJIIIZ = c0oVX;
        this.LJIIJ = c0oVZ;
    }

    public final 03LW LIZ() {
        040a r1;
        synchronized (this.LJIIJJI) {
            r1 = this.LJIIL;
            this.LJIIL = null;
        }
        return r1;
    }

    public final boolean LIZIZ(03LW r3) {
        boolean z;
        synchronized (this.LJIIJJI) {
            z = this.LJIIL == r3;
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0207 A[Catch: all -> 0x0273, TRY_ENTER, TryCatch #8 {all -> 0x0273, blocks: (B:94:0x01b8, B:96:0x01be, B:98:0x01ca, B:100:0x01d2, B:116:0x0222, B:117:0x0223, B:119:0x0229, B:120:0x022d, B:122:0x0233, B:124:0x0241, B:125:0x0248, B:106:0x0207, B:108:0x020f, B:109:0x0215), top: B:158:0x01be }] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0229 A[Catch: all -> 0x0273, TryCatch #8 {all -> 0x0273, blocks: (B:94:0x01b8, B:96:0x01be, B:98:0x01ca, B:100:0x01d2, B:116:0x0222, B:117:0x0223, B:119:0x0229, B:120:0x022d, B:122:0x0233, B:124:0x0241, B:125:0x0248, B:106:0x0207, B:108:0x020f, B:109:0x0215), top: B:158:0x01be }] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x01be A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01b4 A[Catch: all -> 0x0275, TRY_LEAVE, TryCatch #11 {all -> 0x0275, blocks: (B:91:0x01ae, B:93:0x01b4), top: B:161:0x01ae }] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v16, types: [java.lang.Iterable, java.lang.Object, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v41, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v43, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r2v46 */
    /* JADX WARN: Type inference failed for: r2v47 */
    /* JADX WARN: Type inference failed for: r2v48 */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v0, types: [int] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v23, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v25, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:101:0x01fe -> B:167:0x0201). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.util.List<? extends com.ss.android.ugc.aweme.filter.FilterBean> r24, X.C0oTZ r25, X.03LW r26, long r27, X.03z4<? super kotlin.Unit> r29) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 670
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oVU.LIZJ(java.util.List, X.0oTZ, X.03LW, long, X.03z4):java.lang.Object");
    }

    public final void LIZLLL(long j, List list) {
        040a r9;
        synchronized (this.LJIIJJI) {
            r9 = null;
            if (!((ArrayList) list).isEmpty() && this.LJIIL == null) {
                r9 = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, 040F.LAZY, new C0oTY(this, j, list, null), 1);
                this.LJIIL = r9;
            }
        }
        if (r9 == null) {
            return;
        }
        r9.start();
    }
}
