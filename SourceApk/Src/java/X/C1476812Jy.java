package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12Jy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1476812Jy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Rnd LL;
    public final /* synthetic */ 0DU9 LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1476812Jy(0Rnd r2, 0DU9 r3, Context context) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = context;
    }

    public final Object invoke() {
        0Rnd r0 = this.LL;
        if (!SAFHelper.LJJJJIZL(r0.LJFF, r0.LJ)) {
            try {
                0DU9 r02 = this.LLJJIJI;
                0Rnd r8 = this.LL;
                Context context = this.LLJJIJIIJIL;
                Iterator it2 = ((ArrayList) r02.LIZ).iterator();
                while (it2.hasNext()) {
                    Pair pair = (Pair) it2.next();
                    Object first = pair.getFirst();
                    int iIntValue = ((Number) pair.getSecond()).intValue();
                    int iIntValue2 = ((Number) first).intValue();
                    Object linkedList = ((0Apq) r8).LIZIZ.get(Integer.valueOf(iIntValue2));
                    if (linkedList == null) {
                        linkedList = new LinkedList();
                        ((0Apq) r8).LIZIZ.put(Integer.valueOf(iIntValue2), linkedList);
                    }
                    for (int i = 0; i < iIntValue; i++) {
                        View viewLIZIZ = 01Hz.LIZIZ(context, iIntValue2, new FrameLayout(context), false, -1);
                        synchronized (linkedList) {
                            ((LinkedList) linkedList).offer(viewLIZIZ);
                        }
                    }
                }
            } catch (Exception unused) {
            }
        }
        return Unit.LIZ;
    }
}
