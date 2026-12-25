package X;

import com.ss.android.ugc.aweme.ecommerce.sparkpreload.ECSparkPreloadConfigItem;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Cbm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136511Cbm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 05Kr LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136511Cbm(String str, 05Kr r3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) 08hg.LIZLLL.get(this.LL);
        if (copyOnWriteArrayList != null) {
            05Kr r6 = this.LLJJIJI;
            String str = this.LL;
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                ECSparkPreloadConfigItem eCSparkPreloadConfigItem = (ECSparkPreloadConfigItem) it.next();
                r6.element = true;
                C1DIM.LIZ.LIZ(eCSparkPreloadConfigItem, new C136521Cbn("", str));
            }
        }
        return Unit.LIZ;
    }
}
