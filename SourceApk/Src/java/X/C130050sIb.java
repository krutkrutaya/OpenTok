package X;

import Y.AfS112S0200000_24_I1;
import Y.AfS133S0100000_24_I1;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFixApplyAnimationSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0sIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130050sIb implements InterfaceC112020rWm {
    public final InterfaceC112040rWo LIZ;
    public 03CW LJFF;
    public final List<User> LIZLLL = new LinkedList();
    public final Map<User, 03Bu> LJ = new HashMap();
    public final int LIZIZ = 300;
    public final int LIZJ = 60;

    public C130050sIb(InterfaceC112040rWo interfaceC112040rWo) {
        this.LIZ = interfaceC112040rWo;
    }

    public static String LJ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0J5P.BIZ.getValue());
        sbLIZ.append("_RequestEnhanceFilter_");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC112020rWm
    public final void LIZ(User user) {
        String strLJ = LJ(38);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRequest: ");
        sbLIZ.append(user.getId());
        sbLIZ.append(' ');
        sbLIZ.append(user.hashCode());
        0J5Q.LIZIZ(strLJ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (((int) user.getFollowInfo().getFollowStatus()) == 2) {
            String strLJ2 = LJ(108);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("offer: ");
            sbLIZ2.append(user.getId());
            sbLIZ2.append(' ');
            sbLIZ2.append(user.hashCode());
            0J5Q.LIZIZ(strLJ2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            ((LinkedList) this.LIZLLL).add(user);
            if (this.LJFF == null) {
                if (LJFF() != null) {
                    LIZLLL(user);
                }
                this.LJFF = 03D3.LJJJJZI(this.LIZJ, TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS133S0100000_24_I1(this, 27));
            }
        }
    }

    @Override // X.InterfaceC112020rWm
    public final void LIZIZ(User user) {
        String strLJ = LJ(51);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRequestCanceled: ");
        sbLIZ.append(user.getId());
        sbLIZ.append(' ');
        sbLIZ.append(user.hashCode());
        0J5Q.LIZIZ(strLJ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (((LinkedList) this.LIZLLL).contains(user)) {
            if (MultiGuestFixApplyAnimationSetting.INSTANCE.enable()) {
                03S5.LJJIIJ(this.LIZLLL, true, new AwS545S0100000_24_I1(user, 49));
            } else {
                ((LinkedList) this.LIZLLL).remove(user);
            }
        }
    }

    @Override // X.InterfaceC112020rWm
    public final void LIZJ() {
        ((LinkedList) this.LIZLLL).clear();
    }

    public final void LIZLLL(User user) {
        this.LIZ.LJJIL(user);
        ((HashMap) this.LJ).put(user, 03D3.LJLLI(this.LIZIZ, TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS112S0200000_24_I1(this, user, 6)));
    }

    public final User LJFF() {
        User next;
        User next2;
        User user = null;
        if (!this.LIZLLL.isEmpty()) {
            if (MultiGuestFixApplyAnimationSetting.INSTANCE.enable()) {
                Iterator<User> it = this.LIZLLL.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it.next();
                    User user2 = next2;
                    HashMap map = (HashMap) this.LJ;
                    ArrayList arrayList = new ArrayList(map.size());
                    Iterator it2 = map.entrySet().iterator();
                    while (it2.hasNext()) {
                        arrayList.add(Long.valueOf(((User) ((Map.Entry) it2.next()).getKey()).getId()));
                    }
                    if (!arrayList.contains(Long.valueOf(user2.getId()))) {
                        break;
                    }
                }
                user = next2;
            } else {
                Iterator<User> it3 = this.LIZLLL.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    if (!((HashMap) this.LJ).keySet().contains(next)) {
                        break;
                    }
                }
                user = next;
            }
            if (user != null) {
                0J5Q.LIZIZ(LJ(125), "poll: " + user.getId() + ' ' + user.hashCode(), (String) null, (Map) null);
                ((LinkedList) this.LIZLLL).remove(user);
            }
        }
        return user;
    }
}
