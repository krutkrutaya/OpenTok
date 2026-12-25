package X;

import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125940gYl<T> {
    public final 033M LIZ;
    public final Function1<03z4<? super 030D<? extends T>>, Object> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function1<T, Unit> LIZLLL;
    public final Function1<String, Unit> LJ;
    public final int LJFF;
    public final long LJI;
    public final String LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final long LJIIIZ;
    public final long LJIIJ;
    public final boolean LJIIJJI;
    public String LJIIL;
    public 040a LJIILIIL;
    public 040a LJIILJJIL;

    public C125940gYl(033M r13, Function1 function1, Function0 function0, Function1 function12, Function1 function13, int i, String str, Function0 function02, long j, long j2, boolean z, int i2) {
        Function0 function03 = function02;
        String str2 = str;
        long j3 = j;
        long j4 = j2;
        boolean z2 = z;
        int i3 = (i2 & 32) != 0 ? 3 : i;
        long j5 = (i2 & 64) != 0 ? 1000L : 0L;
        str2 = (i2 & 128) != 0 ? "UcpAsyncFetcher" : str2;
        function03 = (i2 & 256) != 0 ? null : function03;
        j3 = (i2 & 512) != 0 ? 5000L : j3;
        j4 = (i2 & 1024) != 0 ? Long.MAX_VALUE : j4;
        z2 = (i2 & 2048) != 0 ? false : z2;
        this.LIZ = r13;
        this.LIZIZ = function1;
        this.LIZJ = function0;
        this.LIZLLL = function12;
        this.LJ = function13;
        this.LJFF = i3;
        this.LJI = j5;
        this.LJII = str2;
        this.LJIIIIZZ = function03;
        this.LJIIIZ = j3;
        this.LJIIJ = j4;
        this.LJIIJJI = z2;
        this.LJIIL = "";
    }

    public final void LIZ() {
        040a r0 = this.LJIILIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LJIILJJIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
    }

    public final void LIZIZ(boolean z) {
        040a r0 = this.LJIILJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LJIILIIL;
        if (r02 == null || !r02.isActive()) {
            String string = UUID.randomUUID().toString();
            this.LJIIL = string;
            this.LJIILIIL = 040A.LIZLLL(this.LIZ, 03M1.LIZJ, (040F) null, new C125920gYj(z, this, string, null), 2);
        } else if (z) {
            this.LIZJ.invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0066 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0074 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0091  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x007e -> B:12:0x002b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x008e -> B:12:0x002b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super X.030D<? extends T>> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C125980gYp
            if (r0 == 0) goto L91
            r6 = r11
            X.0gYp r6 = (X.C125980gYp) r6
            int r2 = r6.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L91
            int r2 = r2 - r1
            r6.LLJJJJ = r2
        L12:
            java.lang.Object r0 = r6.LLJJJ
            java.lang.Object r7 = X.042Q.LJFF()
            int r1 = r6.LLJJJJ
            r5 = 2
            r4 = 1
            if (r1 == 0) goto L46
            if (r1 == r4) goto L3a
            if (r1 != r5) goto La8
            int r8 = r6.LLJJIJIIJIL
            int r3 = r6.LLJJIJI
            X.03KJ r2 = r6.LL
            X.042g.LIZIZ(r0)
        L2b:
            int r9 = r8 + 1
            if (r9 < r3) goto L54
            java.lang.Object r0 = r2.element
            X.030D r0 = (X.030D) r0
            if (r0 == 0) goto L98
            java.lang.Object r0 = r0.unbox-impl()
            return r0
        L3a:
            int r9 = r6.LLJJIJIL
            int r8 = r6.LLJJIJIIJIL
            int r3 = r6.LLJJIJI
            X.03KJ r2 = r6.LL
            X.042g.LIZIZ(r0)
            goto L68
        L46:
            X.042g.LIZIZ(r0)
            X.03KJ r2 = new X.03KJ
            r2.<init>()
            int r3 = r10.LJFF
            if (r3 >= r4) goto L53
            r3 = 1
        L53:
            r9 = 0
        L54:
            kotlin.jvm.functions.Function1<X.03z4<? super X.030D<? extends T>>, java.lang.Object> r0 = r10.LIZIZ
            r6.LL = r2
            r6.LLJJIJI = r3
            r6.LLJJIJIIJIL = r9
            r6.LLJJIJIL = r9
            r6.LLJJJJ = r4
            java.lang.Object r0 = r0.invoke(r6)
            if (r0 != r7) goto L67
            return r7
        L67:
            r8 = r9
        L68:
            X.030D r0 = (X.030D) r0
            java.lang.Object r1 = r0.unbox-impl()
            boolean r0 = X.030D.isSuccess-impl(r1)
            if (r0 == 0) goto L75
            return r1
        L75:
            X.030D r0 = X.030D.box-impl(r1)
            r2.element = r0
            int r0 = r10.LJFF
            int r0 = r0 - r4
            if (r9 >= r0) goto L2b
            long r0 = r10.LJI
            r6.LL = r2
            r6.LLJJIJI = r3
            r6.LLJJIJIIJIL = r8
            r6.LLJJJJ = r5
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r6)
            if (r0 != r7) goto L2b
            return r7
        L91:
            X.0gYp r6 = new X.0gYp
            r6.<init>(r10, r11)
            goto L12
        L98:
            java.util.concurrent.TimeoutException r1 = new java.util.concurrent.TimeoutException
            java.lang.String r0 = "Fetch failed before producing a result"
            r1.<init>(r0)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        La8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C125940gYl.LIZJ(X.03z4):java.lang.Object");
    }

    public final void LIZLLL() {
        040a r0 = this.LJIILJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIILJJIL = 040A.LIZLLL(this.LIZ, 03M1.LIZJ, (040F) null, new C125950gYm(this, this.LJIIL, null), 2);
    }
}
