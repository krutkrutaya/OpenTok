package X;

import androidx.lifecycle.Observer;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133400sUy extends 02zD implements Function0<Observer<List<? extends Playbook>>> {
    public final /* synthetic */ C133330sUr LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133400sUy(C133330sUr c133330sUr) {
        super(0);
        this.LL = c133330sUr;
    }

    public final Object invoke() {
        final C133330sUr c133330sUr = this.LL;
        return new Observer() { // from class: X.0sUz
            public final void onChanged(Object obj) {
                C133330sUr c133330sUr2 = c133330sUr;
                if (c133330sUr2.LLJLLL) {
                    c133330sUr2.LLJLLL = false;
                    return;
                }
                Function2<List<Playbook>, String, Unit> function2 = c133330sUr2.LLJJJIL;
                if (obj == null) {
                    obj = 03FD.INSTANCE;
                }
                function2.invoke(obj, "recommendPlaybookListObserver");
            }
        };
    }
}
