package X;

import com.bytedance.android.livesdk.guide.model.TaskInfoResponse$Data;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.TaskApiUtilsKt$requestTaskInfo$2", f = "TaskApiUtils.kt", l = {71, 120}, m = "invokeSuspend")
/* renamed from: X.0T0L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T0L extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends TaskInfoResponse$Data>>, Object> {
    public 09dY LL;
    public int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Long LLJL;
    public final /* synthetic */ HashMap<String, Object> LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ boolean LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T0L(int i, int i2, int i3, int i4, long j, long j2, Long l, String str, String str2, String str3, HashMap map, 03z4 r15, boolean z, boolean z2) {
        super(2, r15);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
        this.LLJJJJ = j2;
        this.LLJJJJJIL = i4;
        this.LLJJJJLIIL = str;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = l;
        this.LLJLIL = map;
        this.LLJLILLLLZIIL = str3;
        this.LLJLL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r21) {
        long j = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        int i3 = this.LLJJJIL;
        long j2 = this.LLJJJJ;
        int i4 = this.LLJJJJJIL;
        String str = this.LLJJJJLIIL;
        String str2 = this.LLJJL;
        boolean z = this.LLJJLIIIJLLLLLLLZ;
        return new C0T0L(i, i2, i3, i4, j, j2, this.LLJL, str, str2, this.LLJLILLLLZIIL, this.LLJLIL, r21, z, this.LLJLL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r42) {
        /*
            r41 = this;
            r3 = r42
            java.lang.String r16 = "TaskApiUtilsKt@ac6a.requestTaskInfo$2"
            X.C751802xm.LIZ(r16)
            java.lang.Object r10 = X.042Q.LJFF()
            r11 = r41
            int r2 = r11.LLJJIJI
            r1 = 2
            r0 = 1
            if (r2 == 0) goto L37
            if (r2 == r0) goto Lb5
            if (r2 != r1) goto Lca
            X.042g.LIZIZ(r3)
        L1a:
            if (r3 != 0) goto L33
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "The response of task info request is empty"
            r1.<init>(r0)
            X.030F r3 = new X.030F
            r3.<init>(r1)
            X.030D.constructor-impl(r3)
        L2b:
            X.030D r0 = X.030D.box-impl(r3)
            X.C751802xm.LIZIZ(r16)
            return r0
        L33:
            X.030D.constructor-impl(r3)
            goto L2b
        L37:
            X.042g.LIZIZ(r3)
            long r32 = android.os.SystemClock.elapsedRealtime()
            X.09dY r9 = X.0DrL.LIZIZ()
            long r4 = r11.LLJJIJIIJIL
            int r6 = r11.LLJJIJIL
            int r0 = r11.LLJJJ
            r40 = r0
            int r0 = r11.LLJJJIL
            r39 = r0
            long r2 = r11.LLJJJJ
            int r0 = r11.LLJJJJJIL
            r18 = r0
            java.lang.String r0 = r11.LLJJJJLIIL
            r17 = r0
            java.lang.String r15 = r11.LLJJL
            boolean r14 = r11.LLJJLIIIJLLLLLLLZ
            java.lang.Long r13 = r11.LLJL
            java.util.HashMap<java.lang.String, java.lang.Object> r12 = r11.LLJLIL
            X.0T0N r30 = new X.0T0N
            java.lang.String r1 = r11.LLJLILLLLZIIL
            boolean r0 = r11.LLJLL
            r19 = r6
            r31 = r6
            r34 = r2
            r36 = r1
            r37 = r9
            r38 = r0
            r30.<init>(r31, r32, r34, r36, r37, r38)
            X.0T0Q r31 = new X.0T0Q
            java.lang.String r8 = r11.LLJLILLLLZIIL
            long r0 = r11.LLJJJJ
            boolean r7 = r11.LLJLL
            int r6 = r11.LLJJIJIL
            r20 = r31
            r21 = r6
            r22 = r32
            r24 = r0
            r26 = r8
            r27 = r9
            r28 = r7
            r20.<init>(r21, r22, r24, r26, r27, r28)
            r11.LL = r9
            r0 = 1
            r11.LLJJIJI = r0
            r28 = r13
            r29 = r12
            r32 = r11
            r22 = r2
            r24 = r18
            r25 = r17
            r26 = r15
            r27 = r14
            r17 = r4
            r20 = r40
            r21 = r39
            java.lang.Object r0 = X.C0T0H.LJFF(r17, r19, r20, r21, r22, r24, r25, r26, r27, r28, r29, r30, r31, r32)
            if (r0 != r10) goto Lba
            X.C751802xm.LIZIZ(r16)
            return r10
        Lb5:
            X.09dY r9 = r11.LL
            X.042g.LIZIZ(r3)
        Lba:
            r0 = 0
            r11.LL = r0
            r0 = 2
            r11.LLJJIJI = r0
            java.lang.Object r3 = r9.LJJIJIL(r11)
            if (r3 != r10) goto L1a
            X.C751802xm.LIZIZ(r16)
            return r10
        Lca:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0T0L.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
