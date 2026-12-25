package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13Np, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1401613Np extends C02zD implements Function1<0eJZ<String>, Unit> {
    public final /* synthetic */ CompletionBlock<0SKy> LL;
    public final /* synthetic */ 0SKv LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1401613Np(CompletionBlock<0SKy> completionBlock, 0SKv r3) {
        super(1);
        this.LL = completionBlock;
        this.LLJJIJI = r3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0eJZ<String> r6) throws 09uT {
        0eJZ<String> r62 = r6;
        if (r62 instanceof 0eJb) {
            CompletionBlock<0SKy> completionBlock = this.LL;
            C0278039j c0278039jLIZ = C003402zz.LIZ(0SKy.class);
            0CeB r0 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
            XBaseResultModel xBaseResultModelLIZJ = 0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, c0278039jLIZ);
            ((0SKy) xBaseResultModelLIZJ).setStatus(Boolean.TRUE);
            0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        } else {
            if (!(r62 instanceof 0eJa)) {
                throw new 09uT();
            }
            CompletionBlock<0SKy> completionBlock2 = this.LL;
            C0278039j c0278039jLIZ2 = C003402zz.LIZ(0SKy.class);
            0CeB r02 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
            XBaseResultModel xBaseResultModelLIZJ2 = 0HHA.LIZJ(r02 != null ? r02.getContainerID() : null, c0278039jLIZ2);
            0SKy r1 = (0SKy) xBaseResultModelLIZJ2;
            r1.setStatus(Boolean.FALSE);
            r1.setErrorCode(Integer.valueOf(((0eJa) r62).LIZ.LIZ));
            0JqH.LIZ(completionBlock2, 0, (String) null, xBaseResultModelLIZJ2, 2);
        }
        return Unit.LIZ;
    }
}
