package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbneo.FetchAweme$handle$1", f = "FetchAweme.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.0RlA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163620RlA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public 0EKA LLJJIJI;
    public 0DwS LLJJIJIIJIL;
    public CompletionBlock LLJJIJIL;
    public 033M LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ 0EKA LLJJJJLIIL;
    public final /* synthetic */ 0DwS LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ CompletionBlock<0EKF> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163620RlA(0EKA r2, 0DwS r3, boolean z, CompletionBlock<0EKF> completionBlock, 03z4<? super C163620RlA> r6) {
        super(2, r6);
        this.LLJJJJLIIL = r2;
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C163620RlA c163620RlA = new C163620RlA(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r8);
        c163620RlA.LLJJJJJIL = obj;
        return c163620RlA;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x020b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 525
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163620RlA.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
