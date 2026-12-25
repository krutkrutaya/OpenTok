package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.notification.SubscribePanelFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qSM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qSM implements DialogInterface.OnDismissListener {
    public final /* synthetic */ Function1<C0qRM, Unit> LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ SubscribePanelFragment LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0qSM(Function1<? super C0qRM, Unit> function1, 03KK r2, SubscribePanelFragment subscribePanelFragment) {
        this.LL = function1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = subscribePanelFragment;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Function1<C0qRM, Unit> function1 = this.LL;
        if (function1 != null) {
            int i = this.LLJJIJI.element;
            Boolean boolLY = this.LLJJIJIIJIL.LY();
            List list = this.LLJJIJIIJIL.LLJJJJLIIL;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((12ZI) obj).LIZ >= 0) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                12ZI r0 = (12ZI) it2.next();
                arrayList2.add(new C0qRO(r0.LIZ, r0.LIZJ));
            }
            function1.invoke(new C0qRM(boolLY, arrayList2, i));
        }
    }
}
