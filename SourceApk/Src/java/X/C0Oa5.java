package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.rank.impl.page.data.repository.CreatorRankingPageRepositoryImpl$fetch$2", f = "CreatorRankingPageRepositoryImpl.kt", l = {328, 93, 98, 338, 338}, m = "invokeSuspend")
/* renamed from: X.0Oa5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0Oa5 extends 03z8 implements Function2<033M, 03z4<? super C0OaK>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public 17um LLJJJ;
    public 17s3 LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;
    public final /* synthetic */ 17s3 LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 17um LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Oa5(long j, long j2, 17um r6, 17s3 r7, 03z4 r8) {
        super(2, r8);
        this.LLJJJJLIIL = j;
        this.LLJJL = j2;
        this.LLJJLIIIJLLLLLLLZ = r7;
        this.LLJL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C0Oa5 c0Oa5 = new C0Oa5(this.LLJJJJLIIL, this.LLJJL, this.LLJL, this.LLJJLIIIJLLLLLLLZ, r10);
        c0Oa5.LLJJJJJIL = obj;
        return c0Oa5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01b9 A[Catch: all -> 0x01c5, TRY_LEAVE, TryCatch #1 {all -> 0x01c5, blocks: (B:48:0x01af, B:50:0x01b9), top: B:78:0x01af }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01fa A[Catch: all -> 0x0203, TRY_LEAVE, TryCatch #0 {all -> 0x0203, blocks: (B:65:0x01f0, B:67:0x01fa), top: B:76:0x01f0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 525
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Oa5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
