package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotResponseV2;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2$requestReachCfg$3", f = "CustomDotVMV2.kt", l = {400, 403, 400, 403}, m = "invokeSuspend")
/* renamed from: X.07UV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07UV extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public C07UH LL;
    public 06Yv LLJJIJI;
    public CustomDotResponseV2 LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ CustomDotVMV2 LLJJJIL;
    public final /* synthetic */ C07UH LLJJJJ;
    public final /* synthetic */ C07US LLJJJJJIL;
    public final /* synthetic */ Map<String, Object> LLJJJJLIIL;
    public final /* synthetic */ Function2<Boolean, InterfaceC252503z4<? super 06GO<Response<CustomDotResponseV2>>>, Object> LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C07UV(CustomDotVMV2 customDotVMV2, C07UH c07uh, C07US c07us, Map<String, Object> map, Function2<? super Boolean, ? super InterfaceC252503z4<? super 06GO<Response<CustomDotResponseV2>>>, ? extends Object> function2, boolean z, InterfaceC252503z4<? super C07UV> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJIL = customDotVMV2;
        this.LLJJJJ = c07uh;
        this.LLJJJJJIL = c07us;
        this.LLJJJJLIIL = map;
        this.LLJJL = function2;
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C07UV c07uv = new C07UV(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, interfaceC252503z4);
        c07uv.LLJJJ = obj;
        return c07uv;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x011a A[Catch: all -> 0x013e, CancellationException -> 0x015f, TryCatch #2 {CancellationException -> 0x015f, all -> 0x013e, blocks: (B:9:0x0028, B:59:0x0131, B:61:0x0135, B:62:0x0138, B:42:0x00fc, B:43:0x00ff, B:45:0x0103, B:47:0x0107, B:49:0x010d, B:53:0x011a, B:35:0x00ce, B:38:0x00d5), top: B:75:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0135 A[Catch: all -> 0x013e, CancellationException -> 0x015f, TryCatch #2 {CancellationException -> 0x015f, all -> 0x013e, blocks: (B:9:0x0028, B:59:0x0131, B:61:0x0135, B:62:0x0138, B:42:0x00fc, B:43:0x00ff, B:45:0x0103, B:47:0x0107, B:49:0x010d, B:53:0x011a, B:35:0x00ce, B:38:0x00d5), top: B:75:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0151  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07UV.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
