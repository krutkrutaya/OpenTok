package X;

import h3s.a;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.sdk.account.region.TTPManager$getRegionFromOneDomain$1", f = "TTPManager.kt", l = {564}, m = "invokeSuspend")
/* renamed from: X.14Wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1678314Wa extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ AtomicInteger LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ CountDownLatch LLJJJJLIIL;
    public final /* synthetic */ List<0yvw> LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int LLJL;
    public final /* synthetic */ String LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1678314Wa(String str, boolean z, AtomicInteger atomicInteger, String str2, int i, String str3, CountDownLatch countDownLatch, List<0yvw> list, boolean z2, int i2, String str4, InterfaceC252503z4<? super C1678314Wa> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = atomicInteger;
        this.LLJJJIL = str2;
        this.LLJJJJ = i;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = countDownLatch;
        this.LLJJL = list;
        this.LLJJLIIIJLLLLLLLZ = z2;
        this.LLJL = i2;
        this.LLJLIL = str4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1678314Wa c1678314Wa = new C1678314Wa(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, interfaceC252503z4);
        c1678314Wa.LLJJIJI = obj;
        return c1678314Wa;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x006b, code lost:
    
        if (r2.contains(r13.errorCode) != false) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:57:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01a3  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 437
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1678314Wa.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
