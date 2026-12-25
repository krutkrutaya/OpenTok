package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13GB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13GB extends C02zD implements Function1<C13GC, Unit> {
    public final /* synthetic */ CompletionBlock<C13G8> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13GB(CompletionBlock<C13G8> completionBlock) {
        super(1);
        this.LL = completionBlock;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C13GC c13gc) {
        02yh arrayList;
        C13GC c13gc2 = c13gc;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRenderResult, status=");
        sbLIZ.append(c13gc2.LIZ);
        sbLIZ.append(", requestId=");
        sbLIZ.append(c13gc2.LIZIZ);
        02y4.LIZIZ(sbLIZ);
        C13G8 c13g8LIZJ = 0GAw.LIZJ(C13G8.class, (String) null);
        CompletionBlock<C13G8> completionBlock = this.LL;
        C13G8 c13g8 = c13g8LIZJ;
        c13g8.setStatus(c13gc2.LIZ);
        c13g8.setRequestId(c13gc2.LIZIZ);
        List<C13GD> list = c13gc2.LIZJ;
        if (list != null) {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            for (C13GD c13gd : list) {
                C13G9 c13g9 = (C13G9) 0GAw.LIZJ(C13G9.class, (String) null);
                c13g9.setTierId(c13gd.LIZ);
                c13g9.setErrorCode(Integer.valueOf((int) c13gd.LIZIZ));
                c13g9.setErrorMsg(c13gd.LIZJ);
                arrayList.add(c13g9);
            }
        } else {
            arrayList = C03FD.INSTANCE;
        }
        c13g8.setDegradedSkus(arrayList);
        c13g8.setErrorCode(Integer.valueOf(c13gc2.LIZLLL));
        c13g8.setErrorMsg(c13gc2.LJ);
        0JqH.LIZIZ(completionBlock, c13g8);
        return Unit.LIZ;
    }
}
