package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0ZvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108200ZvQ extends 02zD implements 038Y<Integer, String, Map<String, ? extends Object>, Unit> {
    public final /* synthetic */ CompletionBlock<0Dtu> LL;
    public final /* synthetic */ 0DV8 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108200ZvQ(CompletionBlock<0Dtu> completionBlock, 0DV8 r3) {
        super(3);
        this.LL = completionBlock;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Integer num = (Integer) obj;
        String str = (String) obj2;
        Map map = (Map) obj3;
        int value = 0klU.SUCCESS.getValue();
        if (num == null || num.intValue() != value) {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C107950Zv1(this.LL, str, null), 3);
        } else {
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C108180ZvO(this.LL, this.LLJJIJI, map, null), 3);
        }
        return Unit.LIZ;
    }
}
