package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.profile.business.ur.following.ui.assem.IFollowingListAbility;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowItem;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowListAssem;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowVM;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.SimpleUser;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13mL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1510413mL implements Observer, InterfaceC079903Tk {
    public final /* synthetic */ ManageFollowListAssem LL;

    public C1510413mL(ManageFollowListAssem manageFollowListAssem) {
        this.LL = manageFollowListAssem;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof InterfaceC079903Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((InterfaceC079903Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.InterfaceC079903Tk
    public final C02zB<?> getFunctionDelegate() {
        return new C054703Js(1, this.LL, ManageFollowListAssem.class, "onRelationChanged", "onRelationChanged(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    public final void onChanged(Object obj) {
        String userId;
        Object obj2;
        Object next;
        FollowStatus followStatus = (FollowStatus) obj;
        ManageFollowListAssem manageFollowListAssem = this.LL;
        manageFollowListAssem.getClass();
        Fragment fragmentLJI = 04tK.LJI(manageFollowListAssem);
        if (fragmentLJI == null || fragmentLJI.isResumed() || (userId = followStatus.getUserId()) == null || followStatus.getFollowStatus() != 0) {
            return;
        }
        ManageFollowVM manageFollowVMXs = manageFollowListAssem.Xs();
        IFollowingListAbility iFollowingListAbility = (IFollowingListAbility) manageFollowListAssem.LLJJJ.getValue();
        List listListGetAll = manageFollowVMXs.listGetAll();
        if (listListGetAll != null) {
            Iterator it = listListGetAll.iterator();
            while (true) {
                obj2 = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((ManageFollowItem) next).simpleUser.uid, userId)) {
                        break;
                    }
                }
            }
            ManageFollowItem manageFollowItem = (ManageFollowItem) next;
            if (manageFollowItem != null) {
                manageFollowVMXs.listRemoveItem(manageFollowItem);
                Set<SimpleUser> set = manageFollowVMXs.getState().LL.LIZ;
                Iterator<T> it2 = set.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next2 = it2.next();
                    if (Intrinsics.LJI(((SimpleUser) next2).uid, userId)) {
                        obj2 = next2;
                        break;
                    }
                }
                C170703ls.LIZ(set).remove(obj2);
                manageFollowVMXs.setState(new AwS550S0100000_29_I1(set, (Set<SimpleUser>) 33));
                if (iFollowingListAbility != null) {
                    iFollowingListAbility.ve0(Collections.singletonList(userId));
                }
            }
        }
    }
}
