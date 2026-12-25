package X;

import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter$getThoughtInfoFlow$1", f = "SocialThoughtDataCenter.kt", l = {478}, m = "invokeSuspend")
/* renamed from: X.0K6F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K6F extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SocialThoughtDataCenter LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ C0K6C LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K6F(SocialThoughtDataCenter socialThoughtDataCenter, String str, boolean z, C0K6C c0k6c, 03z4<? super C0K6F> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = socialThoughtDataCenter;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = c0k6c;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C0K6F c0k6f = new C0K6F(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c0k6f.LLJJIJI = obj;
        return c0k6f;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|2|(1:(1:5)(2:23|24))(3:10|(1:12)(1:16)|(2:14|15)(13:17|(2:19|(2:21|22))|25|(2:27|(1:29)(3:31|(1:40)(1:35)|(2:79|80)(1:39)))|30|85|41|44|(1:46)|47|(6:81|49|52|(1:54)|55|(2:72|(3:73|83|74)(2:69|70))(7:57|(1:71)(1:61)|(0)|(1:66)|73|83|74))|77|78))|6|(2:8|9)|25|(0)|30|85|41|44|(0)|47|(0)|77|78) */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0138, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0139, code lost:
    
        r2 = new X.030F(r0);
        X.030D.constructor-impl(r2);
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x014c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K6F.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
