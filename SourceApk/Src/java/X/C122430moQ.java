package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.lemon.profile.Lemon8ProfileContentSyncHelper$updateWhenShow$1", f = "Lemon8ProfileContentSyncHelper.kt", l = {310}, m = "invokeSuspend")
/* renamed from: X.0moQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122430moQ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122430moQ(String str, InterfaceC252503z4<? super C122430moQ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C122430moQ c122430moQ = new C122430moQ(this.LLJJIJIIJIL, interfaceC252503z4);
        c122430moQ.LLJJIJI = obj;
        return c122430moQ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a1 A[Catch: all -> 0x00bb, TryCatch #0 {all -> 0x00bb, blocks: (B:15:0x0056, B:16:0x0059, B:21:0x0062, B:23:0x0066, B:24:0x0068, B:28:0x0076, B:29:0x0078, B:31:0x0088, B:33:0x008e, B:34:0x009d, B:36:0x00a1, B:38:0x00a5, B:39:0x00b1, B:40:0x00b5), top: B:65:0x0056 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00eb  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122430moQ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
