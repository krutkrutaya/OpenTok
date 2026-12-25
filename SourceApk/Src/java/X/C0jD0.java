package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.jsb.impl.EcGetSoftInterceptInfoMethod$handle$1", f = "EcGetSoftInterceptInfoMethod.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.0jD0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jD0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Dng LLJJIJI;
    public final /* synthetic */ OrderSubmitAssemViewModel LLJJIJIIJIL;
    public final /* synthetic */ CompletionBlock<0Dnk> LLJJIJIL;
    public final /* synthetic */ 0DSL LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0jD0(0Dng r2, OrderSubmitAssemViewModel orderSubmitAssemViewModel, CompletionBlock<0Dnk> completionBlock, 0DSL r5, 03z4<? super C0jD0> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = orderSubmitAssemViewModel;
        this.LLJJIJIL = completionBlock;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0jD0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:160:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x03c8 A[LOOP:1: B:221:0x03c2->B:223:0x03c8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x043a  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0473  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x048d  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x049f  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x04c8  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x04d2  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x04dc  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x04e3  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x04f8  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x050f  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0511  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0519  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x051b  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x051e  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0521  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0527  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0530  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0230  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r82) {
        /*
            Method dump skipped, instructions count: 1331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0jD0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
