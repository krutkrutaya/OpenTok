package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16UV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16UV extends 02zD implements Function1<0eJZ<InterfaceC1870216Ug>, Unit> {
    public final /* synthetic */ 0SLB LL;
    public final /* synthetic */ CompletionBlock<0SLc> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16UV(0SLB r2, CompletionBlock<0SLc> completionBlock) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = completionBlock;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        int i;
        C1869816Uc c1869816Uc;
        String str;
        C1869816Uc c1869816Uc2;
        0eJb r7 = (0eJZ) obj;
        String str2 = null;
        if (r7 instanceof 0eJb) {
            InterfaceC1870216Ug interfaceC1870216Ug = (InterfaceC1870216Ug) r7.LIZ;
            0CeB r0 = ((0B1w) this.LL).IBridgeSdkContext;
            0SLc r3 = 0GAw.LIZJ(0SLc.class, r0 != null ? r0.getContainerID() : null);
            if (interfaceC1870216Ug instanceof C1870416Ui) {
                i = 1;
            } else if (interfaceC1870216Ug instanceof C1870316Uh) {
                i = 3;
            } else {
                if (!(interfaceC1870216Ug instanceof C1869816Uc)) {
                    throw new 09uT();
                }
                i = 0;
            }
            r3.setResultState(Integer.valueOf(i));
            boolean z = interfaceC1870216Ug instanceof C1869816Uc;
            if (z && (c1869816Uc2 = (C1869816Uc) interfaceC1870216Ug) != null) {
                str2 = c1869816Uc2.LIZIZ;
            }
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            r3.setProductId(str2);
            if (z && (c1869816Uc = (C1869816Uc) interfaceC1870216Ug) != null && (str = c1869816Uc.LIZ) != null) {
                str3 = str;
            }
            r3.setOrderId(str3);
            0JqH.LIZIZ(this.LLJJIJI, r3);
        } else {
            if (!(r7 instanceof 0eJa)) {
                throw new 09uT();
            }
            CompletionBlock<0SLc> completionBlock = this.LLJJIJI;
            0SKR r02 = ((0eJa) r7).LIZ;
            0JqH.LIZ(completionBlock, r02.LIZ, r02.LIZIZ, (XBaseResultModel) null, 4);
        }
        return Unit.LIZ;
    }
}
