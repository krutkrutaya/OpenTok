package X;

import android.content.Context;
import android.text.TextUtils;
import java.util.LinkedList;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12JX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12JX implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    public C12JX(Context context, String str, Function0 function0) {
        this.LL = str;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = context;
    }

    public final void LIZ() {
        Integer num;
        String str = this.LL;
        if (str != null) {
            Function0<Boolean> function0 = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            07sY r1 = 07sY.LIZ();
            r1.getClass();
            if ((TextUtils.isEmpty(str) ? -1 : (r1.LJI == null || (num = (Integer) ((ConcurrentHashMap) r1.LJI).get(str)) == null) ? 0 : num.intValue()) <= 0) {
                LinkedList linkedList = 06eR.LJJIFFI;
                if ((linkedList == null || linkedList.isEmpty() || linkedList.size() == 1) && ((Boolean) function0.invoke()).booleanValue()) {
                    06eR.LJJII = str;
                    04Hp.LIZJ(context, 0IRg.LIZ());
                    06eR.LJJIII.incrementAndGet();
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveCardHelperForColdBoot@43f7.tryToInflateView$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCardHelperForColdBoot@43f7.tryToInflateView$1");
        }
        02xm.LIZIZ("LiveCardHelperForColdBoot@43f7.tryToInflateView$1");
    }
}
