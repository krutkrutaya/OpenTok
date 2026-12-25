package X;

import com.ss.android.ugc.aweme.frequency.model.DetectBehavior;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dNK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dNK extends 02zD implements Function1<Map<String, ? extends Integer>, Boolean> {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ 0CmQ LLJJIJI;
    public final /* synthetic */ List<DetectBehavior> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0dNK(C289605Kr c289605Kr, 0CmQ r3, List<DetectBehavior> list) {
        super(1);
        this.LL = c289605Kr;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke(Object obj) {
        boolean z;
        Map map = (Map) obj;
        C289605Kr c289605Kr = this.LL;
        0CmQ r1 = this.LLJJIJI;
        List<DetectBehavior> list = this.LLJJIJIIJIL;
        r1.getClass();
        Iterator<DetectBehavior> it2 = list.iterator();
        while (true) {
            z = false;
            if (!it2.hasNext()) {
                break;
            }
            DetectBehavior next = it2.next();
            Integer num = (Integer) map.get(next.type);
            int iIntValue = num != null ? num.intValue() : 0;
            Integer num2 = next.value;
            if (iIntValue >= (num2 != null ? num2.intValue() : Integer.MAX_VALUE)) {
                z = true;
                break;
            }
        }
        c289605Kr.element = z;
        return Boolean.valueOf(this.LL.element);
    }
}
