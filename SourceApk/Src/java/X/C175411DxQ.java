package X;

import com.bytedance.forest.model.RequestParams;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1DxQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175411DxQ extends 02zD implements Function1<0CcN, Unit> {
    public final /* synthetic */ Function2<byte[], String, Unit> LL;
    public final /* synthetic */ 0FAV LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Iterator<String> LLJJIJIL;
    public final /* synthetic */ IResourceServiceX LLJJJ;
    public final /* synthetic */ RequestParams LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C175411DxQ(Function2<? super byte[], ? super String, Unit> function2, 0FAV r3, long j, Iterator<String> it, IResourceServiceX iResourceServiceX, RequestParams requestParams, String str, String str2) {
        super(1);
        this.LL = function2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = it;
        this.LLJJJ = iResourceServiceX;
        this.LLJJJIL = requestParams;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
    }

    public final Object invoke(Object obj) {
        0CcN r11 = (0CcN) obj;
        byte[] bArrLJIILJJIL = r11.LJIILJJIL();
        if (bArrLJIILJJIL != null) {
            Function2<byte[], String, Unit> function2 = this.LL;
            0FAV r1 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            function2.invoke(bArrLJIILJJIL, (Object) null);
            boolean z = 0C1t.LIZ;
            0C1t.LJ(r1.LIZIZ, (0AVU) null, r11, true, j);
        } else {
            Iterator<String> it = this.LLJJIJIL;
            Function2<byte[], String, Unit> function22 = this.LL;
            0FAV r12 = this.LLJJIJI;
            long j2 = this.LLJJIJIIJIL;
            IResourceServiceX iResourceServiceX = this.LLJJJ;
            RequestParams requestParams = this.LLJJJIL;
            String str = this.LLJJJJ;
            String str2 = this.LLJJJJJIL;
            if (it.hasNext()) {
                RunnableC175401DxP.LIZIZ(r12, iResourceServiceX, requestParams, str, str2, function22, j2, it, it.next());
            } else {
                function22.invoke((Object) null, r11.LIZJ.LIZJ());
                boolean z2 = 0C1t.LIZ;
                0C1t.LJ(r12.LIZIZ, (0AVU) null, r11, false, j2);
            }
        }
        return Unit.LIZ;
    }
}
