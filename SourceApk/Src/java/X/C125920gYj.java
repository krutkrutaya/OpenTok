package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.fetcher.UcpAsyncFetcher$fetch$1", f = "UcpAsyncFetcher.kt", l = {55, 63, 71, 75, 88}, m = "invokeSuspend")
/* renamed from: X.0gYj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125920gYj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C125940gYl<T> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125920gYj(boolean z, C125940gYl<T> c125940gYl, String str, 03z4<? super C125920gYj> r5) {
        super(2, r5);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c125940gYl;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C125920gYj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0072 A[Catch: Exception -> 0x012c, TryCatch #0 {Exception -> 0x012c, blocks: (B:47:0x00fd, B:48:0x0100, B:50:0x0104, B:51:0x0109, B:39:0x00be, B:40:0x00c1, B:42:0x00c5, B:43:0x00ca, B:27:0x006b, B:28:0x006e, B:30:0x0072, B:31:0x0078, B:22:0x0054, B:24:0x0058, B:32:0x009e, B:34:0x00a4, B:36:0x00af, B:44:0x00ed), top: B:70:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0078 A[Catch: Exception -> 0x012c, TryCatch #0 {Exception -> 0x012c, blocks: (B:47:0x00fd, B:48:0x0100, B:50:0x0104, B:51:0x0109, B:39:0x00be, B:40:0x00c1, B:42:0x00c5, B:43:0x00ca, B:27:0x006b, B:28:0x006e, B:30:0x0072, B:31:0x0078, B:22:0x0054, B:24:0x0058, B:32:0x009e, B:34:0x00a4, B:36:0x00af, B:44:0x00ed), top: B:70:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c5 A[Catch: Exception -> 0x012c, TryCatch #0 {Exception -> 0x012c, blocks: (B:47:0x00fd, B:48:0x0100, B:50:0x0104, B:51:0x0109, B:39:0x00be, B:40:0x00c1, B:42:0x00c5, B:43:0x00ca, B:27:0x006b, B:28:0x006e, B:30:0x0072, B:31:0x0078, B:22:0x0054, B:24:0x0058, B:32:0x009e, B:34:0x00a4, B:36:0x00af, B:44:0x00ed), top: B:70:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ca A[Catch: Exception -> 0x012c, TryCatch #0 {Exception -> 0x012c, blocks: (B:47:0x00fd, B:48:0x0100, B:50:0x0104, B:51:0x0109, B:39:0x00be, B:40:0x00c1, B:42:0x00c5, B:43:0x00ca, B:27:0x006b, B:28:0x006e, B:30:0x0072, B:31:0x0078, B:22:0x0054, B:24:0x0058, B:32:0x009e, B:34:0x00a4, B:36:0x00af, B:44:0x00ed), top: B:70:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0104 A[Catch: Exception -> 0x012c, TryCatch #0 {Exception -> 0x012c, blocks: (B:47:0x00fd, B:48:0x0100, B:50:0x0104, B:51:0x0109, B:39:0x00be, B:40:0x00c1, B:42:0x00c5, B:43:0x00ca, B:27:0x006b, B:28:0x006e, B:30:0x0072, B:31:0x0078, B:22:0x0054, B:24:0x0058, B:32:0x009e, B:34:0x00a4, B:36:0x00af, B:44:0x00ed), top: B:70:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0109 A[Catch: Exception -> 0x012c, TRY_LEAVE, TryCatch #0 {Exception -> 0x012c, blocks: (B:47:0x00fd, B:48:0x0100, B:50:0x0104, B:51:0x0109, B:39:0x00be, B:40:0x00c1, B:42:0x00c5, B:43:0x00ca, B:27:0x006b, B:28:0x006e, B:30:0x0072, B:31:0x0078, B:22:0x0054, B:24:0x0058, B:32:0x009e, B:34:0x00a4, B:36:0x00af, B:44:0x00ed), top: B:70:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C125920gYj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
