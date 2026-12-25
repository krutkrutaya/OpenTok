package X;

import Y.AfS107S0200000_19_I1;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS164S0400000_30_I1;

/* renamed from: X.15zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1791315zx extends AnonymousClass1600 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        int iIntValue = ((0PoN) xBaseParamModel).getFetchMomentType().intValue();
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        06Lv r0 = 03D3.LJLLI(3L, TimeUnit.SECONDS);
        03wu r1 = 03wg.LIZ;
        0IRU.LIZ().LIZIZ(new 0PH0(iIntValue, false, new AwS164S0400000_30_I1(atomicBoolean, r0.LJLILLLLZI(r1).LJJLIIIJ(r1).LJL(new AfS107S0200000_19_I1(atomicBoolean, completionBlock, 16)), this, completionBlock, 0), 2));
    }
}
