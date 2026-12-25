package X;

import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.087Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C087Y<T> implements C03C7 {
    public static final C087Y<T> LL = new C087Y<>();

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("StateOwner@b9a9.observeAppActivityLifecycle$1");
        if (((Boolean) obj).booleanValue()) {
            StateOwner.LL.getClass();
            StateOwner.LLJJJJLIIL.postValue(Boolean.TRUE);
            Iterator it = StateOwner.LLJJLIIIJLLLLLLLZ.iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(Boolean.TRUE);
            }
        } else if (StateOwner.LLJJIJIIJIL) {
            StateOwner.LLJJIJIIJIL = false;
        } else {
            StateOwner.LL.getClass();
            StateOwner.LLJJJJJIL.postValue(Boolean.TRUE);
            Iterator it2 = StateOwner.LLJJL.iterator();
            while (it2.hasNext()) {
                ((Function1) it2.next()).invoke(Boolean.TRUE);
            }
        }
        02xm.LIZIZ("StateOwner@b9a9.observeAppActivityLifecycle$1");
    }
}
