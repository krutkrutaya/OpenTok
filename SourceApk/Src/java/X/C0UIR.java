package X;

import com.ss.android.ugc.aweme.im.callroom.ui.CallLogAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.callroom.ui.CallLogAssem$onViewCreated$1$1", f = "CallLogProtocol.kt", l = {337, 344}, m = "invokeSuspend")
/* renamed from: X.0uIR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uIR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMUser LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 0Yko LLJJJJ;
    public final /* synthetic */ CallLogAssem LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uIR(long j, 0Yko r4, CallLogAssem callLogAssem, IMUser iMUser, String str, String str2, String str3, 03z4 r10, 05Kr r11) {
        super(2, r10);
        this.LLJJIJI = iMUser;
        this.LLJJIJIIJIL = r11;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = r4;
        this.LLJJJJJIL = callLogAssem;
        this.LLJJJJLIIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        IMUser iMUser = this.LLJJIJI;
        05Kr r10 = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        String str3 = this.LLJJJIL;
        return new C0uIR(this.LLJJJJLIIL, this.LLJJJJ, this.LLJJJJJIL, iMUser, str, str2, str3, r13, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0084 A[Catch: Exception -> 0x00d0, CancellationException -> 0x00e1, TryCatch #2 {CancellationException -> 0x00e1, Exception -> 0x00d0, blocks: (B:6:0x0018, B:22:0x005b, B:23:0x005e, B:25:0x0062, B:27:0x0068, B:29:0x006c, B:31:0x0076, B:38:0x0084, B:40:0x0099, B:10:0x0028, B:12:0x0030, B:14:0x0036, B:16:0x0045, B:18:0x004b), top: B:52:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0099 A[Catch: Exception -> 0x00d0, CancellationException -> 0x00e1, TryCatch #2 {CancellationException -> 0x00e1, Exception -> 0x00d0, blocks: (B:6:0x0018, B:22:0x005b, B:23:0x005e, B:25:0x0062, B:27:0x0068, B:29:0x006c, B:31:0x0076, B:38:0x0084, B:40:0x0099, B:10:0x0028, B:12:0x0030, B:14:0x0036, B:16:0x0045, B:18:0x004b), top: B:52:0x0012 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uIR.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
