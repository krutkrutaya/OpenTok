package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.utils.FetchHandler$activate$3", f = "FetchHandler.kt", l = {68, 164}, m = "invokeSuspend")
/* renamed from: X.0HTK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HTK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public Object LLJJIJI;
    public 03v2 LLJJIJIIJIL;
    public C0HT1 LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ C0HT1 LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HTK(C0HT1 c0ht1, 03z4<? super C0HTK> r3) {
        super(2, r3);
        this.LLJJJJ = c0ht1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0HTK c0htk = new C0HTK(this.LLJJJJ, r4);
        c0htk.LLJJJIL = obj;
        return c0htk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0099 A[Catch: all -> 0x00e5, TryCatch #0 {all -> 0x00e5, blocks: (B:21:0x0088, B:23:0x0099, B:24:0x00c5), top: B:33:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c5 A[Catch: all -> 0x00e5, TRY_LEAVE, TryCatch #0 {all -> 0x00e5, blocks: (B:21:0x0088, B:23:0x0099, B:24:0x00c5), top: B:33:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ea  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0082 -> B:33:0x0088). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HTK.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
