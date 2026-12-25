package X;

import android.os.Handler;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.03CL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03CL extends C02zD implements Function2<CopyOnWriteArrayList<C170603lr>, C03DA, Unit> {
    public C03CL() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(CopyOnWriteArrayList<C170603lr> copyOnWriteArrayList, C03DA c03da) {
        final CopyOnWriteArrayList<C170603lr> copyOnWriteArrayList2 = copyOnWriteArrayList;
        Iterator<C170603lr> it = copyOnWriteArrayList2.iterator();
        if (it != null) {
            while (it.hasNext()) {
                final C170603lr next = it.next();
                Runnable runnable = new Runnable() { // from class: X.07jM
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("DowngradeAbility@31d1.initCommonLogic$3$1$1");
                        try {
                            C03EC.LJIIIZ(next, copyOnWriteArrayList2);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("DowngradeAbility@31d1.initCommonLogic$3$1$1");
                        }
                        02xm.LIZIZ("DowngradeAbility@31d1.initCommonLogic$3$1$1");
                    }
                };
                if (next.LLJJIJIIJIL) {
                    00fM.LJJLJ((Handler) C03EC.LJIIZILJ.getValue(), runnable);
                } else {
                    runnable.run();
                }
            }
        }
        return Unit.LIZ;
    }
}
