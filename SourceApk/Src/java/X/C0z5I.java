package X;

import com.bytedance.android.livesdk.chatroom.model.UpdateStatusResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.utils.StatusReportRetryUtilsKt$sendStatusV3$1$1$1$job$1", f = "StatusReportRetryUtils.kt", l = {100, 105}, m = "invokeSuspend")
/* renamed from: X.0Z5I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z5I extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ C0Z5J LLJJJIL;
    public final /* synthetic */ 03KJ<0ARJ<UpdateStatusResponse.Data>> LLJJJJ;
    public final /* synthetic */ List<03LW> LLJJJJJIL;
    public final /* synthetic */ 03KK LLJJJJLIIL;
    public final /* synthetic */ 03KJ<Throwable> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z5I(int i, int i2, long j, C0Z5J c0z5j, 03KJ<0ARJ<UpdateStatusResponse.Data>> r7, List<03LW> list, 03KK r9, 03KJ<Throwable> r10, 03z4<? super C0Z5I> r11) {
        super(2, r11);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = j;
        this.LLJJJIL = c0z5j;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = r9;
        this.LLJJL = r10;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C0Z5I c0z5i = new C0Z5I(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
        c0z5i.LLJJIJI = obj;
        return c0z5i;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|2|(1:57)|(1:(1:(6:6|7|30|(3:33|(2:36|34)|64)|51|52)(2:8|9))(2:10|11))(3:12|13|(2:15|16))|55|17|(3:60|19|20)(12:23|53|24|62|25|58|26|(2:28|29)|30|(3:33|(1:34)|64)|51|52)|46|(1:50)|51|52) */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c3, code lost:
    
        r2 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b4 A[Catch: all -> 0x00c7, LOOP:0: B:34:0x00ae->B:36:0x00b4, LOOP_END, TRY_LEAVE, TryCatch #3 {all -> 0x00c7, blocks: (B:30:0x009a, B:33:0x00a4, B:34:0x00ae, B:36:0x00b4, B:26:0x0086), top: B:58:0x0086 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Z5I.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
