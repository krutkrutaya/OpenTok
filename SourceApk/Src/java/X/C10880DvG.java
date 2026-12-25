package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.SelfUserMemoryCache$preload$1$1", f = "SelfUserMemoryCache.kt", l = {72}, m = "invokeSuspend")
/* renamed from: X.0DvG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10880DvG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03LW LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C01430DUl LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10880DvG(C01430DUl c01430DUl, String str, 03z4<? super C10880DvG> r4) {
        super(2, r4);
        this.LLJJIJIL = c01430DUl;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C10880DvG c10880DvG = new C10880DvG(this.LLJJIJIL, this.LLJJJ, r5);
        c10880DvG.LLJJIJIIJIL = obj;
        return c10880DvG;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x007b A[Catch: all -> 0x00b0, TRY_LEAVE, TryCatch #0 {all -> 0x00b0, blocks: (B:13:0x004b, B:14:0x004e, B:16:0x0055, B:30:0x0070, B:32:0x007b, B:45:0x00af), top: B:59:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x009a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 197
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10880DvG.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
