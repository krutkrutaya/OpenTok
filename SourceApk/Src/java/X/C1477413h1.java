package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13h1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1477413h1 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0EY9 LL;
    public final /* synthetic */ CompletionBlock<0Ekp> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1477413h1(0EY9 r2, CompletionBlock<0Ekp> completionBlock) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = completionBlock;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0CeB r0 = ((0B1w) this.LL).IBridgeSdkContext;
        0Ekp r3 = 0GAw.LIZJ(0Ekp.class, r0 != null ? r0.getContainerID() : null);
        ArrayList arrayList = new ArrayList();
        0CeB r02 = ((0B1w) this.LL).IBridgeSdkContext;
        0Ekr r1 = 0GAw.LIZJ(0Ekr.class, r02 != null ? r02.getContainerID() : null);
        r1.setSize(Integer.valueOf(0EY9.LLJJJIL));
        r1.setMediaType(0EY9.LLJJJ);
        r1.setMimeType(0EY9.LLJJIJIL);
        r1.setBase64Data(0EY9.LLJJJJJIL);
        arrayList.add(r1);
        r3.setTempFiles(arrayList);
        0JqH.LIZIZ(this.LLJJIJI, r3);
        return Unit.LIZ;
    }
}
