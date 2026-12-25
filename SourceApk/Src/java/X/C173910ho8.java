package X;

import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import java.util.Collection;

/* renamed from: X.0ho8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173910ho8<T> implements Observer {
    public final /* synthetic */ SubscriptionPrivilegeDetailFragment LL;

    public C173910ho8(SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment) {
        this.LL = subscriptionPrivilegeDetailFragment;
    }

    public final void onChanged(Object obj) {
        Collection collectionLLJJ;
        InterfaceC173900ho7<InterfaceC173380hnH> listAdapter;
        Collection collectionLLJJ2;
        InterfaceC173900ho7<InterfaceC173380hnH> listAdapter2;
        Class<?> cls = (Class) obj;
        C173870ho4 c173870ho4 = this.LL.LLLZI;
        if (c173870ho4 == null) {
            c173870ho4 = null;
        }
        InterfaceC173900ho7<InterfaceC173380hnH> listAdapter3 = c173870ho4.getListAdapter();
        int i = 0;
        if (listAdapter3 != null && (collectionLLJJ2 = listAdapter3.LLJJ()) != null) {
            SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment = this.LL;
            int i2 = 0;
            for (T t : collectionLLJJ2) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (t.getClass().isAssignableFrom(cls)) {
                    C173870ho4 c173870ho42 = subscriptionPrivilegeDetailFragment.LLLZI;
                    if (c173870ho42 == null || (listAdapter2 = c173870ho42.getListAdapter()) == null) {
                        return;
                    }
                    listAdapter2.LLILIL(i2);
                    return;
                }
                i2 = i3;
            }
        }
        C173870ho4 c173870ho43 = this.LL.LLLZIIL;
        if (c173870ho43 == null) {
            c173870ho43 = null;
        }
        InterfaceC173900ho7<InterfaceC173380hnH> listAdapter4 = c173870ho43.getListAdapter();
        if (listAdapter4 == null || (collectionLLJJ = listAdapter4.LLJJ()) == null) {
            return;
        }
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment2 = this.LL;
        for (T t2 : collectionLLJJ) {
            int i4 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (t2.getClass().isAssignableFrom(cls)) {
                C173870ho4 c173870ho44 = subscriptionPrivilegeDetailFragment2.LLLZIIL;
                if (c173870ho44 == null || (listAdapter = c173870ho44.getListAdapter()) == null) {
                    return;
                }
                listAdapter.LLILIL(i);
                return;
            }
            i = i4;
        }
    }
}
